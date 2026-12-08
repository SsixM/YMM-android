.class public final Ldtg;
.super Lxh1;


# static fields
.field public static final d:Ldtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldtg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ldtg;->d:Ldtg;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    const/high16 v0, 0x1ab20000

    const-string v0, "getDictOptColor"

    sput-object v0, Ldtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a0

    rsub-int/lit8 p0, p0, 0x46

    sget-object p0, Ldtg;->e:Ljava/lang/String;

    return-object p0
.end method
