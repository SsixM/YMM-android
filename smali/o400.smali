.class public final synthetic Lo400;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp400;


# direct methods
.method public synthetic constructor <init>(Lp400;I)V
    .locals 0

    iput p2, p0, Lo400;->a:I

    iput-object p1, p0, Lo400;->b:Lp400;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lo400;->a:I

    iget-object p0, p0, Lo400;->b:Lp400;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x6f

    new-instance v1, Lo220;

    iget-object v2, p0, Lp400;->b:Ln;

    iget-object v3, p0, Lp400;->f:Lo2s;

    iget-object v4, p0, Lp400;->d:Lo9s;

    iget-object v5, p0, Lp400;->g:Lo2s;

    iget-object v6, p0, Lp400;->h:Lw300;

    invoke-direct/range {v1 .. v6}, Lo220;-><init>(Ln;Lo2s;Lo9s;Lo2s;Lw300;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lb540;

    iget-object v3, p0, Lp400;->b:Ln;

    iget-object v4, p0, Lp400;->f:Lo2s;

    iget-object v5, p0, Lp400;->a:Lc9s;

    iget-object v6, p0, Lp400;->c:Lv300;

    iget-object v7, p0, Lp400;->d:Lo9s;

    iget-object v8, p0, Lp400;->e:Ldf40;

    iget-object v9, p0, Lp400;->g:Lo2s;

    iget-object v10, p0, Lp400;->h:Lw300;

    iget-object v11, p0, Lp400;->i:Lsm8;

    invoke-direct/range {v2 .. v11}, Lb540;-><init>(Ln;Lo2s;Lc9s;Lv300;Lo9s;Ldf40;Lo2s;Lw300;Lsm8;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
