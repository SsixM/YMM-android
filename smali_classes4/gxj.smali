.class public final synthetic Lgxj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lixj;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILixj;ZLkotlin/jvm/functions/Function0;Lyqn;Lvg7;III)V
    .locals 0

    iput p9, p0, Lgxj;->a:I

    iput p1, p0, Lgxj;->b:I

    iput-object p2, p0, Lgxj;->c:Lixj;

    iput-boolean p3, p0, Lgxj;->d:Z

    iput-object p4, p0, Lgxj;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgxj;->f:Lyqn;

    iput-object p6, p0, Lgxj;->g:Lvg7;

    iput p7, p0, Lgxj;->h:I

    iput p8, p0, Lgxj;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgxj;->a:I

    iget v1, p0, Lgxj;->h:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget v2, p0, Lgxj;->b:I

    iget-object v3, p0, Lgxj;->c:Lixj;

    iget-boolean v4, p0, Lgxj;->d:Z

    iget-object v5, p0, Lgxj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lgxj;->f:Lyqn;

    iget-object v7, p0, Lgxj;->g:Lvg7;

    iget v10, p0, Lgxj;->i:I

    invoke-static/range {v2 .. v10}, Lzn9;->f(ILixj;ZLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v0, p0, Lgxj;->b:I

    iget-object v1, p0, Lgxj;->c:Lixj;

    iget-boolean v2, p0, Lgxj;->d:Z

    iget-object v3, p0, Lgxj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgxj;->f:Lyqn;

    iget-object v5, p0, Lgxj;->g:Lvg7;

    iget v8, p0, Lgxj;->i:I

    invoke-static/range {v0 .. v8}, Lzn9;->f(ILixj;ZLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;II)V

    const/16 p0, 0x42be

    add-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x58

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
