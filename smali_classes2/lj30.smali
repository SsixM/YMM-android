.class public final Llj30;
.super Ljava/lang/Object;

# interfaces
.implements Lqj30;
.implements Lmqn;
.implements Lc750;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x24

    const/high16 v0, 0x51ae0000

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llj30;->b:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Llj30;->a:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Llj30;->a:Landroid/content/ContentResolver;

    sget-object v2, Llj30;->b:[Ljava/lang/String;

    const/high16 v3, 0x7dd00000

    add-int/lit8 v3, v3, 0x3f

    xor-int/lit8 v3, v3, 0x3d

    const-string v3, "kind = 1 AND video_id = ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public r(Landroid/net/Uri;)Lvl9;
    .locals 2

    const/high16 v0, 0x737e0000

    new-instance v0, Lhf2;

    iget-object p0, p0, Llj30;->a:Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhf2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public x(Lx05;)Llqn;
    .locals 0

    const/16 p1, 0x7685

    or-int/lit8 p1, p1, 0x5

    new-instance p1, Ld750;

    invoke-direct {p1, p0}, Ld750;-><init>(Lc750;)V

    return-object p1
.end method
