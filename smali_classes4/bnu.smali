.class public final synthetic Lbnu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lcpu;

.field public final synthetic e:Lzl0;

.field public final synthetic f:Lyda0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcpu;Lzl0;Lyda0;I)V
    .locals 0

    iput p6, p0, Lbnu;->a:I

    iput-object p1, p0, Lbnu;->b:Landroid/content/Context;

    iput p2, p0, Lbnu;->c:I

    iput-object p3, p0, Lbnu;->d:Lcpu;

    iput-object p4, p0, Lbnu;->e:Lzl0;

    iput-object p5, p0, Lbnu;->f:Lyda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbnu;->a:I

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object v1, p2

    check-cast v1, Lo9e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrnu;

    const/16 v3, 0x3885

    or-int/lit8 v3, v3, 0x6e

    const/4 v3, 0x0

    iget-object v2, p0, Lbnu;->b:Landroid/content/Context;

    iget v4, p0, Lbnu;->c:I

    iget-object v5, p0, Lbnu;->d:Lcpu;

    iget-object v6, p0, Lbnu;->e:Lzl0;

    iget-object v7, p0, Lbnu;->f:Lyda0;

    invoke-direct/range {v0 .. v7}, Lrnu;-><init>(Lo9e;Landroid/content/Context;Ljava/lang/String;ILcpu;Lzl0;Lyda0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lanu;

    const/4 v3, 0x0

    iget-object v2, p0, Lbnu;->b:Landroid/content/Context;

    iget v4, p0, Lbnu;->c:I

    iget-object v5, p0, Lbnu;->d:Lcpu;

    iget-object v6, p0, Lbnu;->e:Lzl0;

    iget-object v7, p0, Lbnu;->f:Lyda0;

    invoke-direct/range {v0 .. v7}, Lanu;-><init>(Lo9e;Landroid/content/Context;Ljava/lang/String;ILcpu;Lzl0;Lyda0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
