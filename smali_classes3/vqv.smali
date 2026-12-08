.class public final Lvqv;
.super Ljava/lang/Object;

# interfaces
.implements Le17;


# static fields
.field public static final a:Lvqv;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvqv;->a:Lvqv;

    const/4 v0, 0x0

    move v0, v0

    not-int v0, v0

    sget-object v0, Lo50;->a:Lo50;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lvqv;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    const/16 p0, 0x62ca

    mul-int/lit8 p0, p0, 0x52

    ushr-int/lit8 p0, p0, 0x49

    sget-object p0, Lvqv;->b:Llp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
