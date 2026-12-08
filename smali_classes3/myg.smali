.class public final Lmyg;
.super Lxh1;


# static fields
.field public static final d:Lmyg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x6

    new-instance v0, Lmyg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lmyg;->d:Lmyg;

    const-string v0, "getValues"

    sput-object v0, Lmyg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x240bf89b

    sget-object p0, Lmyg;->e:Ljava/lang/String;

    return-object p0
.end method
