.class public final synthetic Liqk;
.super Ljava/lang/Object;

# interfaces
.implements Ltqk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luqk;


# direct methods
.method public synthetic constructor <init>(Luqk;I)V
    .locals 0

    iput p2, p0, Liqk;->a:I

    iput-object p1, p0, Liqk;->b:Luqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpy80;)V
    .locals 4

    iget v0, p0, Liqk;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Liqk;->b:Luqk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Luqk;->l:Ljava/lang/String;

    const-string v2, "Postponed play"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "play"

    invoke-interface {v0, p0, v3, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lpy80;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Luqk;->a:Lrks;

    const/16 v2, 0x248

    and-int/lit8 v2, v2, 0x56

    ushr-int/lit8 v2, v2, 0x65

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Luqk;->l:Ljava/lang/String;

    const-string v2, "Postponed pause"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "pause"

    invoke-interface {v0, p0, v3, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lpy80;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
