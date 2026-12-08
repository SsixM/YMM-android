.class public final Lr4d;
.super Ljava/lang/Object;

# interfaces
.implements Lp4d;


# static fields
.field public static final a:Lr4d;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr4d;->a:Lr4d;

    const/4 v0, 0x3

    nop

    rsub-int/lit8 v0, v0, 0x68

    new-instance v0, Lbjk;

    new-instance v1, Lnhk;

    const-string v2, "120433 likes"

    const/4 v3, 0x1

    const-string v4, "120433"

    invoke-direct {v1, v4, v2, v3}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Lbjk;-><init>(Lnhk;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lr4d;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    const p0, 0x1602a73c

    and-int/lit8 p0, p0, 0x44

    sget-object p0, Lr4d;->b:Llp10;

    return-object p0
.end method

.method public final b(IZ)V
    .locals 0

    return-void
.end method
