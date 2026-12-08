.class public final synthetic Lzsy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv24;

.field public final synthetic c:Ldjk;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lv24;Ldjk;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/high16 p9, 0x66ee0000

    const/4 p9, 0x1

    iput p9, p0, Lzsy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsy;->b:Lv24;

    iput-object p2, p0, Lzsy;->c:Ldjk;

    iput-boolean p3, p0, Lzsy;->d:Z

    iput-boolean p4, p0, Lzsy;->e:Z

    iput-object p5, p0, Lzsy;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lzsy;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lzsy;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lzsy;->i:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lv24;ZZLdjk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const p9, 0xac78bf1

    rsub-int p9, p9, 0x2d8d

    and-int/lit16 p9, p9, 0x3bb8

    const/4 p9, 0x0

    iput p9, p0, Lzsy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsy;->b:Lv24;

    iput-boolean p2, p0, Lzsy;->d:Z

    iput-boolean p3, p0, Lzsy;->e:Z

    iput-object p4, p0, Lzsy;->c:Ldjk;

    iput-object p5, p0, Lzsy;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lzsy;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lzsy;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lzsy;->i:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzsy;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v2

    iget-object v3, p0, Lzsy;->b:Lv24;

    iget-object v5, p0, Lzsy;->c:Ldjk;

    iget-object v6, p0, Lzsy;->i:Lyqn;

    iget-object v7, p0, Lzsy;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lzsy;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lzsy;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, Lzsy;->d:Z

    iget-boolean v11, p0, Lzsy;->e:Z

    invoke-static/range {v2 .. v11}, Lzcs;->g(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 p0, 0xfa9

    rsub-int/lit8 p0, p0, 0x5a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v0

    iget-object v1, p0, Lzsy;->b:Lv24;

    iget-object v3, p0, Lzsy;->c:Ldjk;

    iget-object v4, p0, Lzsy;->i:Lyqn;

    iget-object v5, p0, Lzsy;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lzsy;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lzsy;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lzsy;->d:Z

    iget-boolean v9, p0, Lzsy;->e:Z

    invoke-static/range {v0 .. v9}, Lz1s;->c(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
