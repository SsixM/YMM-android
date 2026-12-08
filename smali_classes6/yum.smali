.class public final synthetic Lyum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLj330;)V
    .locals 1

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    iput v0, p0, Lyum;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyum;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lyum;->b:Z

    iput-object p3, p0, Lyum;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljos;Ldu80;Z)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x118f

    move v0, v0

    const/4 v0, 0x4

    nop

    const/4 v0, 0x0

    iput v0, p0, Lyum;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyum;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyum;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyum;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyum;->a:I

    iget-object v1, p0, Lyum;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lyum;->b:Z

    iget-object p0, p0, Lyum;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lj330;

    invoke-static {p0, v2, v1}, Lyv0;->a(Landroid/content/Context;ZLj330;)V

    return-void

    :pswitch_0
    check-cast p0, Ljos;

    check-cast v1, Ldu80;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v3, 0x7f18bbb0

    and-int/lit8 v3, v3, 0x29

    const-string v3, "setVisible(): view is null for item "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
