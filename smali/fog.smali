.class public final synthetic Lfog;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvlm;

.field public final synthetic c:Lan20;

.field public final synthetic d:Lq3k;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq3k;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Lk200;)V
    .locals 1

    const v0, 0x6b4d99eb

    mul-int/lit16 v0, v0, 0x93f

    const/4 v0, 0x1

    iput v0, p0, Lfog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfog;->d:Lq3k;

    iput-object p2, p0, Lfog;->b:Lvlm;

    iput-object p3, p0, Lfog;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfog;->c:Lan20;

    iput-object p5, p0, Lfog;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfog;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfog;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvlm;Lan20;Lan20;Lan20;Lan20;Lan20;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x522b6543

    const/4 v0, 0x0

    iput v0, p0, Lfog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfog;->b:Lvlm;

    iput-object p2, p0, Lfog;->c:Lan20;

    iput-object p3, p0, Lfog;->d:Lq3k;

    iput-object p4, p0, Lfog;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfog;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfog;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfog;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lfog;->a:I

    iget-object v1, p0, Lfog;->h:Ljava/lang/Object;

    iget-object v2, p0, Lfog;->g:Ljava/lang/Object;

    iget-object v3, p0, Lfog;->f:Ljava/lang/Object;

    iget-object v4, p0, Lfog;->e:Ljava/lang/Object;

    iget-object v5, p0, Lfog;->d:Lq3k;

    packed-switch v0, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Lmd40;

    move-object v11, v3

    check-cast v11, Lo2s;

    move-object v12, v2

    check-cast v12, Lo2s;

    move-object v14, v1

    check-cast v14, Lk200;

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x46

    new-instance v6, Lko10;

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl60;

    iget-object v7, v0, Ldl60;->b:Ll91;

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl60;

    iget-object v13, v0, Ldl60;->d:Ljv8;

    iget-object v8, p0, Lfog;->b:Lvlm;

    iget-object v10, p0, Lfog;->c:Lan20;

    invoke-direct/range {v6 .. v14}, Lko10;-><init>(Ll91;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Ljv8;Lk200;)V

    return-object v6

    :pswitch_0
    check-cast v5, Lan20;

    check-cast v4, Lan20;

    check-cast v3, Lan20;

    check-cast v2, Lan20;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lpm10;

    iget-object v0, p0, Lfog;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyng;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnng;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljng;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llog;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqng;

    iget-object v7, p0, Lfog;->b:Lvlm;

    invoke-direct/range {v6 .. v13}, Lpm10;-><init>(Lvlm;Lyng;Lnng;Ljng;Llog;Lqng;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
