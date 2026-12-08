.class public final synthetic Ldev;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgev;

.field public final synthetic c:Lo540;

.field public final synthetic d:Lxk8;

.field public final synthetic e:Lzdv;


# direct methods
.method public synthetic constructor <init>(Lgev;Lo540;Lxk8;Lzdv;I)V
    .locals 0

    iput p5, p0, Ldev;->a:I

    iput-object p1, p0, Ldev;->b:Lgev;

    iput-object p2, p0, Ldev;->c:Lo540;

    iput-object p3, p0, Ldev;->d:Lxk8;

    iput-object p4, p0, Ldev;->e:Lzdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldev;->a:I

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x61b1

    move v1, v1

    sget-object v1, Lbev;->a:Lbev;

    iget-object v2, p0, Ldev;->e:Lzdv;

    iget-object v3, p0, Ldev;->d:Lxk8;

    iget-object v4, p0, Ldev;->c:Lo540;

    iget-object p0, p0, Ldev;->b:Lgev;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v4, v3, v2}, Lgev;->c(Lo540;Lxk8;Lzdv;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v4, v3, v2}, Lgev;->c(Lo540;Lxk8;Lzdv;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
