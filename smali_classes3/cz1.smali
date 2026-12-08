.class public final synthetic Lcz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZII)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lcz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcz1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcz1;->b:Lyqn;

    iput-boolean p4, p0, Lcz1;->c:Z

    iput-boolean p5, p0, Lcz1;->d:Z

    iput-boolean p6, p0, Lcz1;->e:Z

    iput p7, p0, Lcz1;->f:I

    iput p8, p0, Lcz1;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    const/16 v0, 0x1015

    nop

    rsub-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x2

    iput v0, p0, Lcz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcz1;->c:Z

    iput-object p2, p0, Lcz1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcz1;->b:Lyqn;

    iput-boolean p4, p0, Lcz1;->d:Z

    iput-object p5, p0, Lcz1;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lcz1;->e:Z

    iput p7, p0, Lcz1;->f:I

    iput p8, p0, Lcz1;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLyqn;Lqnk;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    iput v0, p0, Lcz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcz1;->c:Z

    iput-object p2, p0, Lcz1;->b:Lyqn;

    iput-object p3, p0, Lcz1;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lcz1;->d:Z

    iput-boolean p5, p0, Lcz1;->e:Z

    iput-object p6, p0, Lcz1;->i:Ljava/lang/Object;

    iput p7, p0, Lcz1;->f:I

    iput p8, p0, Lcz1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcz1;->a:I

    iget-object v1, p0, Lcz1;->i:Ljava/lang/Object;

    iget v2, p0, Lcz1;->f:I

    iget-object v3, p0, Lcz1;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v4, p0, Lcz1;->c:Z

    iget-object v6, p0, Lcz1;->b:Lyqn;

    iget-boolean v7, p0, Lcz1;->d:Z

    iget-boolean v9, p0, Lcz1;->e:Z

    iget v12, p0, Lcz1;->g:I

    invoke-static/range {v4 .. v12}, Lzcs;->c(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZLak7;II)V

    const/16 p0, 0xe80

    nop

    mul-int/lit8 p0, p0, 0x34

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v1, p0, Lcz1;->i:Ljava/lang/Object;

    iget-object v2, p0, Lcz1;->b:Lyqn;

    iget-boolean v3, p0, Lcz1;->c:Z

    iget-boolean v4, p0, Lcz1;->d:Z

    iget-boolean v5, p0, Lcz1;->e:Z

    iget v8, p0, Lcz1;->g:I

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v3, Lqnk;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v0, p0, Lcz1;->c:Z

    iget-object v1, p0, Lcz1;->b:Lyqn;

    move-object v2, v3

    iget-boolean v3, p0, Lcz1;->d:Z

    iget-boolean v4, p0, Lcz1;->e:Z

    iget v8, p0, Lcz1;->g:I

    invoke-static/range {v0 .. v8}, Lit4;->i(ZLyqn;Lqnk;ZZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
