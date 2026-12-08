.class public final synthetic Lq0v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo9e;

.field public final synthetic c:Ly0v;


# direct methods
.method public synthetic constructor <init>(Lo9e;Ly0v;I)V
    .locals 0

    iput p3, p0, Lq0v;->a:I

    iput-object p1, p0, Lq0v;->b:Lo9e;

    iput-object p2, p0, Lq0v;->c:Ly0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq0v;->a:I

    iget-object v1, p0, Lq0v;->c:Ly0v;

    iget-object p0, p0, Lq0v;->b:Lo9e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ly0v;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0v;

    invoke-static {p0, v0}, Lo9e;->a(Lo9e;Leh;)Lo9e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lu0v;

    iget-object p0, p0, Lo9e;->a:Leh;

    const/high16 v2, 0x7e6c0000

    not-int v2, v2

    new-instance v2, Lr0v;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lr0v;-><init>(Ly0v;I)V

    iget-object v3, v1, Ly0v;->j:Lyhu;

    iget-object v4, v1, Ly0v;->k:Lsm8;

    invoke-virtual {v1}, Ly0v;->b()Lz6l;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lu0v;-><init>(Leh;Lr0v;Lyhu;Lsm8;Lz6l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
