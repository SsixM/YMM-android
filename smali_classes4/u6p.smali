.class public final synthetic Lu6p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le7p;

.field public final synthetic c:Lyv40;


# direct methods
.method public synthetic constructor <init>(Le7p;Lyv40;I)V
    .locals 0

    iput p3, p0, Lu6p;->a:I

    iput-object p1, p0, Lu6p;->b:Le7p;

    iput-object p2, p0, Lu6p;->c:Lyv40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu6p;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x5f

    const/4 v2, 0x5

    const/4 v2, 0x1

    iget-object v3, p0, Lu6p;->c:Lyv40;

    iget-object p0, p0, Lu6p;->b:Le7p;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lyv40;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, Le7p;->b:Lny1;

    iget-object v3, v3, Lny1;->b:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Le7p;->a:Lb7p;

    iget-object p0, p0, Lb7p;->e:Lo94;

    invoke-virtual {p0, v1, v1, v0}, Lo94;->d(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v3, Lyv40;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p0, Le7p;->b:Lny1;

    iget-object v3, v3, Lny1;->b:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Le7p;->a:Lb7p;

    iget-object p0, p0, Lb7p;->e:Lo94;

    invoke-virtual {p0, v1, v1, v0}, Lo94;->d(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
