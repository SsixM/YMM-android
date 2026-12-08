.class public final synthetic Lu110;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZZII)V
    .locals 1

    const v0, 0x29838d8e

    mul-int/lit8 v0, v0, 0x40

    const/4 v0, 0x2

    iput v0, p0, Lu110;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu110;->g:I

    iput-object p2, p0, Lu110;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu110;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu110;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lu110;->c:Z

    iput-boolean p6, p0, Lu110;->d:Z

    iput p7, p0, Lu110;->h:I

    iput p8, p0, Lu110;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn8f;Ltf30;ZIII)V
    .locals 1

    const/16 v0, 0x2722

    rsub-int v0, v0, 0x6ac7

    rsub-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iput v0, p0, Lu110;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu110;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lu110;->c:Z

    iput-object p3, p0, Lu110;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu110;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lu110;->d:Z

    iput p6, p0, Lu110;->g:I

    iput p7, p0, Lu110;->h:I

    iput p8, p0, Lu110;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLn8f;Ltf30;III)V
    .locals 1

    const/16 v0, 0x33cb

    mul-int/lit8 v0, v0, 0x74

    and-int/lit16 v0, v0, 0x5197

    const/4 v0, 0x1

    iput v0, p0, Lu110;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu110;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lu110;->c:Z

    iput-boolean p3, p0, Lu110;->d:Z

    iput-object p4, p0, Lu110;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu110;->f:Ljava/lang/Object;

    iput p6, p0, Lu110;->g:I

    iput p7, p0, Lu110;->h:I

    iput p8, p0, Lu110;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lu110;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu110;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lu110;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyqn;

    iget-object v0, p0, Lu110;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu110;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget v1, p0, Lu110;->g:I

    iget-boolean v5, p0, Lu110;->c:Z

    iget-boolean v6, p0, Lu110;->d:Z

    iget v9, p0, Lu110;->i:I

    invoke-static/range {v1 .. v9}, Lmds;->m(ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lu110;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lu110;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln8f;

    iget-object v0, p0, Lu110;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltf30;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu110;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lu110;->g:I

    iget v3, p0, Lu110;->i:I

    iget-boolean v8, p0, Lu110;->c:Z

    iget-boolean v9, p0, Lu110;->d:Z

    invoke-static/range {v1 .. v9}, Lo770;->c(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V

    const/16 p0, 0x7900

    shr-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lu110;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lu110;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln8f;

    iget-object v0, p0, Lu110;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltf30;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu110;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lu110;->g:I

    iget v3, p0, Lu110;->i:I

    iget-boolean v8, p0, Lu110;->c:Z

    iget-boolean v9, p0, Lu110;->d:Z

    invoke-static/range {v1 .. v9}, Ls0s;->z(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
