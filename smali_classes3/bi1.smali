.class public final Lbi1;
.super Loh1;


# static fields
.field public static final e:Lbi1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi1;

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x4e

    and-int/lit8 v1, v1, 0xa

    const/4 v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lbi1;->e:Lbi1;

    const-string v0, "getDict"

    sput-object v0, Lbi1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lbi1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b0a

    and-int/lit8 p0, p0, 0x78

    sget-object p0, Lbi1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x25fd

    shl-int/lit8 p0, p0, 0x3f

    sget-boolean p0, Lbi1;->g:Z

    return p0
.end method
