.class public final Lcfa0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrja;Lhs80;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x5d

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x1075

    const v0, 0x4791e504

    const/4 v0, 0x1

    iput v0, p0, Lcfa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcfa0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsga0;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x7dca

    const/4 v0, 0x0

    iput v0, p0, Lcfa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfa0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcfa0;->a:I

    iget-object v1, p0, Lcfa0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcfa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    sget-object v2, Lrja;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scheduling work "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lhs80;

    iget-object v4, p0, Lhs80;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lrja;

    iget-object v0, v1, Lrja;->a:Lphh;

    filled-new-array {p0}, [Lhs80;

    move-result-object p0

    invoke-virtual {v0, p0}, Lphh;->c([Lhs80;)V

    return-void

    :pswitch_0
    check-cast p0, Lsga0;

    check-cast v1, Lcom/google/android/gms/cast/internal/zza;

    const v0, 0x865b29

    nop

    move v0, v0

    rsub-int v0, v0, 0x168e

    sget-object v0, Lsga0;->C0:Ly6l;

    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zza;->a:Ljava/lang/String;

    iget-object v1, p0, Lsga0;->K:Ljava/lang/String;

    invoke-static {v0, v1}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, Lsga0;->K:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lsga0;->C0:Ly6l;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lsga0;->X:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {v1, v4, v3}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lsga0;->G:Lbz5;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsga0;->X:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lbz5;->g()V

    :cond_2
    iput-boolean v2, p0, Lsga0;->X:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
