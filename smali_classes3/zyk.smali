.class public final synthetic Lzyk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x4

    iput v0, p0, Lzyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzyk;->d:I

    iput-object p2, p0, Lzyk;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lzyk;->b:Z

    iput-boolean p4, p0, Lzyk;->c:Z

    iput-object p5, p0, Lzyk;->g:Ljava/lang/Object;

    iput p6, p0, Lzyk;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lfbx;Lz880;ZZIII)V
    .locals 0

    iput p7, p0, Lzyk;->a:I

    iput-object p1, p0, Lzyk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzyk;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lzyk;->b:Z

    iput-boolean p4, p0, Lzyk;->c:Z

    iput p5, p0, Lzyk;->d:I

    iput p6, p0, Lzyk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;III)V
    .locals 0

    iput p7, p0, Lzyk;->a:I

    iput-object p1, p0, Lzyk;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lzyk;->b:Z

    iput-boolean p3, p0, Lzyk;->c:Z

    iput-object p4, p0, Lzyk;->g:Ljava/lang/Object;

    iput p5, p0, Lzyk;->d:I

    iput p6, p0, Lzyk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLyqn;ZII)V
    .locals 1

    const/16 v0, 0x2ea0

    or-int/lit8 v0, v0, 0x24

    and-int/lit16 v0, v0, 0x7442

    const/16 v0, 0x60ec

    const/4 v0, 0x1

    iput v0, p0, Lzyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyk;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lzyk;->b:Z

    iput-object p3, p0, Lzyk;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lzyk;->c:Z

    iput p5, p0, Lzyk;->d:I

    iput p6, p0, Lzyk;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lzyk;->a:I

    iget v1, p0, Lzyk;->d:I

    iget-object v2, p0, Lzyk;->g:Ljava/lang/Object;

    iget-object v3, p0, Lzyk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v5, p0, Lzyk;->b:Z

    iget-boolean v6, p0, Lzyk;->c:Z

    iget v10, p0, Lzyk;->e:I

    invoke-static/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/common/screen/d;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lzyk;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lzyk;->d:I

    iget-boolean v2, p0, Lzyk;->b:Z

    iget-boolean v3, p0, Lzyk;->c:Z

    invoke-static/range {v0 .. v6}, Llts;->f(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Lfbx;

    check-cast v2, Lx880;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-boolean v2, p0, Lzyk;->b:Z

    iget-boolean v3, p0, Lzyk;->c:Z

    iget v6, p0, Lzyk;->e:I

    invoke-static/range {v0 .. v6}, Lt9s;->i(Lfbx;Lx880;ZZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v3

    check-cast v0, Lfbx;

    check-cast v2, Ly880;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-boolean v2, p0, Lzyk;->b:Z

    iget-boolean v3, p0, Lzyk;->c:Z

    iget v6, p0, Lzyk;->e:I

    invoke-static/range {v0 .. v6}, Lt9s;->h(Lfbx;Ly880;ZZLak7;II)V

    const/16 p0, 0x1a63

    mul-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Lzyk;->b:Z

    iget-boolean v3, p0, Lzyk;->c:Z

    iget v6, p0, Lzyk;->e:I

    invoke-static/range {v0 .. v6}, Lg0s;->g(Ljava/lang/String;ZLyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v3

    check-cast v0, Ltea;

    move-object v3, v2

    check-cast v3, Ljmi;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Lzyk;->b:Z

    iget-boolean v2, p0, Lzyk;->c:Z

    iget v6, p0, Lzyk;->e:I

    invoke-virtual/range {v0 .. v6}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
