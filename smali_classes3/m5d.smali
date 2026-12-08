.class public final Lm5d;
.super Ljava/lang/Object;

# interfaces
.implements Lk5d;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lfb9;->j()Lg5d;

    move-result-object v0

    invoke-static {v0}, Lo39;->x0(Lg5d;)Ln5d;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lm5d;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lm5d;->a:Llp10;

    return-object p0
.end method
