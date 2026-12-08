.class public final enum La9i;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lv79;

.field public static final synthetic d:[La9i;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x78af0000

    add-int/lit8 v0, v0, 0x4f

    new-instance v0, La9i;

    const-string v1, "image/png"

    const-string v2, "png"

    const-string v3, "PNG"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, La9i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, La9i;

    const-string v2, "image/jpeg"

    const-string v3, "jpg"

    const-string v4, "JPEG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, La9i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [La9i;

    move-result-object v0

    sput-object v0, La9i;->d:[La9i;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La9i;->e:Lfhe;

    new-instance v0, Lv79;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    sput-object v0, La9i;->c:Lv79;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La9i;->a:Ljava/lang/String;

    iput-object p4, p0, La9i;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La9i;
    .locals 1

    const/high16 v0, 0x6ff90000

    const-class v0, La9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La9i;

    return-object p0
.end method

.method public static values()[La9i;
    .locals 1

    const/4 v0, 0x0

    nop

    sget-object v0, La9i;->d:[La9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La9i;

    return-object v0
.end method
