.class public final synthetic Lxkl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Loml;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Loml;ZZZIII)V
    .locals 0

    iput p9, p0, Lxkl;->a:I

    iput-object p1, p0, Lxkl;->b:Ljava/lang/String;

    iput-object p2, p0, Lxkl;->c:Lyqn;

    iput-object p3, p0, Lxkl;->d:Loml;

    iput-boolean p4, p0, Lxkl;->e:Z

    iput-boolean p5, p0, Lxkl;->f:Z

    iput-boolean p6, p0, Lxkl;->g:Z

    iput p7, p0, Lxkl;->h:I

    iput p8, p0, Lxkl;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxkl;->a:I

    iget v1, p0, Lxkl;->h:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, p0, Lxkl;->b:Ljava/lang/String;

    iget-object v3, p0, Lxkl;->c:Lyqn;

    iget-object v4, p0, Lxkl;->d:Loml;

    iget-boolean v5, p0, Lxkl;->e:Z

    iget-boolean v6, p0, Lxkl;->f:Z

    iget-boolean v7, p0, Lxkl;->g:Z

    iget v10, p0, Lxkl;->i:I

    invoke-static/range {v2 .. v10}, Ls49;->o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V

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

    iget-object v0, p0, Lxkl;->b:Ljava/lang/String;

    iget-object v1, p0, Lxkl;->c:Lyqn;

    iget-object v2, p0, Lxkl;->d:Loml;

    iget-boolean v3, p0, Lxkl;->e:Z

    iget-boolean v4, p0, Lxkl;->f:Z

    iget-boolean v5, p0, Lxkl;->g:Z

    iget v8, p0, Lxkl;->i:I

    invoke-static/range {v0 .. v8}, Ls49;->o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V

    const/16 p0, 0x52b7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
