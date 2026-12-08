.class public final Letg;
.super Lxh1;


# static fields
.field public static final d:Letg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Letg;->d:Letg;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    const-string v0, "getDictOptColor"

    sput-object v0, Letg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x57180000

    rsub-int/lit8 p0, p0, 0x7e

    nop

    sget-object p0, Letg;->e:Ljava/lang/String;

    return-object p0
.end method
