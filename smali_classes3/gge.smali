.class public final synthetic Lgge;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;

.field public final synthetic c:Lige;


# direct methods
.method public synthetic constructor <init>(Lige;Lza0;)V
    .locals 1

    const/high16 v0, 0x4aea0000    # 7667712.0f

    or-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    iput v0, p0, Lgge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgge;->c:Lige;

    iput-object p2, p0, Lgge;->b:Lza0;

    return-void
.end method

.method public synthetic constructor <init>(Lza0;Lige;)V
    .locals 1

    const v0, 0x2a83712e

    const/4 v0, 0x1

    iput v0, p0, Lgge;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgge;->b:Lza0;

    iput-object p2, p0, Lgge;->c:Lige;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgge;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgge;->b:Lza0;

    iget-object p0, p0, Lgge;->c:Lige;

    iget-object v2, p0, Lige;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsfe;

    invoke-direct {v4, v3}, Lsfe;-><init>(Landroidx/fragment/app/s;)V

    new-instance v3, Ly3o;

    invoke-direct {v3, p0}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p0, Lrni;

    invoke-direct {p0, v3}, Lrni;-><init>(Ljava/lang/Object;)V

    const-class v3, Ljge;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v1, Lwge;

    invoke-direct {v1, v4, v2, v0, p0}, Lwge;-><init>(Lsfe;Lvfe;Lan20;Lrni;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgge;->c:Lige;

    iget-object p0, p0, Lgge;->b:Lza0;

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x6d08

    ushr-int/lit8 v2, v2, 0x1b

    new-instance v2, Lche;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "EntryScreenEntryTypeKey"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yandex/music/screen/entry/api/model/EntryType;

    const-class v3, Ldfg;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, p0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfg;

    const-class v4, Lxge;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    const-class v5, Lxup;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {p0, v5, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v2, v0, v3, v4, p0}, Lche;-><init>(Lcom/yandex/music/screen/entry/api/model/EntryType;Ldfg;Lan20;Lan20;)V

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
