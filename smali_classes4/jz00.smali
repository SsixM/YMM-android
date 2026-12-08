.class public final Ljz00;
.super Ljava/lang/Object;

# interfaces
.implements Lkz00;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x47a58bd7

    mul-int/lit16 v0, v0, 0x2b5f

    move v0, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ljz00;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Ljz00;->a:Llp10;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
