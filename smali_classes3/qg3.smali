.class public final Lqg3;
.super Ljava/lang/Object;

# interfaces
.implements Lrg3;


# static fields
.field public static final a:Lqg3;

.field public static final b:Llp10;

.field public static final c:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x51

    new-instance v0, Lqg3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg3;->a:Lqg3;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    sput-object v1, Lqg3;->b:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lqg3;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    const/16 p0, 0x41cc

    or-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x22

    sget-object p0, Lqg3;->c:Llp10;

    return-object p0
.end method

.method public final b()Ljp10;
    .locals 0

    const/16 p0, 0x1159

    sget-object p0, Lqg3;->b:Llp10;

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d()Lck3;
    .locals 0

    const p0, 0x4cc69a46    # 1.0412498E8f

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lni3;)V
    .locals 0

    return-void
.end method
