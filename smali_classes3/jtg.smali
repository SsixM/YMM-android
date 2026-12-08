.class public final Ljtg;
.super Lxh1;


# static fields
.field public static final d:Ljtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljtg;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ljtg;->d:Ljtg;

    const/16 v0, 0x447e

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x6e

    const-string v0, "getDictOptUrl"

    sput-object v0, Ljtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2135

    add-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Ljtg;->e:Ljava/lang/String;

    return-object p0
.end method
