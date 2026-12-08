.class public final synthetic Lp4u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyot;

.field public final synthetic c:Ls6u;

.field public final synthetic d:Ltwu;

.field public final synthetic e:Lnti;


# direct methods
.method public synthetic constructor <init>(Lyot;Ls6u;Ltwu;Lnti;I)V
    .locals 0

    iput p5, p0, Lp4u;->a:I

    iput-object p1, p0, Lp4u;->b:Lyot;

    iput-object p2, p0, Lp4u;->c:Ls6u;

    iput-object p3, p0, Lp4u;->d:Ltwu;

    iput-object p4, p0, Lp4u;->e:Lnti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp4u;->a:I

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object v1, p2

    check-cast v1, Lo9e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1c0f0000

    mul-int/lit16 v0, v0, 0x425

    and-int/lit16 v0, v0, 0x6c58

    new-instance v0, Lyfu;

    iget-object v2, p0, Lp4u;->b:Lyot;

    iget-object v3, p0, Lp4u;->c:Ls6u;

    iget-object v4, p0, Lp4u;->d:Ltwu;

    iget-object v5, p0, Lp4u;->e:Lnti;

    invoke-direct/range {v0 .. v5}, Lyfu;-><init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv5u;

    iget-object v2, p0, Lp4u;->b:Lyot;

    iget-object v3, p0, Lp4u;->c:Ls6u;

    iget-object v4, p0, Lp4u;->d:Ltwu;

    iget-object v5, p0, Lp4u;->e:Lnti;

    invoke-direct/range {v0 .. v5}, Lv5u;-><init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo4u;

    iget-object v2, p0, Lp4u;->b:Lyot;

    iget-object v3, p0, Lp4u;->c:Ls6u;

    iget-object v4, p0, Lp4u;->d:Ltwu;

    iget-object v5, p0, Lp4u;->e:Lnti;

    invoke-direct/range {v0 .. v5}, Lo4u;-><init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
