.class public final synthetic Luw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZII)V
    .locals 0

    const p7, 0x3d1cafac

    and-int/lit8 p7, p7, 0x3f

    rsub-int/lit8 p7, p7, 0x12

    const/4 p7, 0x1

    iput p7, p0, Luw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->f:Ljava/lang/Object;

    iput-object p2, p0, Luw;->g:Ljava/lang/Object;

    iput-object p3, p0, Luw;->h:Ljava/lang/Object;

    iput-object p4, p0, Luw;->b:Lyqn;

    iput-boolean p5, p0, Luw;->c:Z

    iput-boolean p6, p0, Luw;->d:Z

    iput p8, p0, Luw;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;ZZLsi20;Lz4o;Lcsz;I)V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Luw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->b:Lyqn;

    iput-boolean p2, p0, Luw;->c:Z

    iput-boolean p3, p0, Luw;->d:Z

    iput-object p4, p0, Luw;->f:Ljava/lang/Object;

    iput-object p5, p0, Luw;->g:Ljava/lang/Object;

    iput-object p6, p0, Luw;->h:Ljava/lang/Object;

    iput p7, p0, Luw;->e:I

    return-void
.end method

.method public synthetic constructor <init>([Lsel;Ljava/lang/String;ZZLra60;Lyqn;I)V
    .locals 1

    const/16 v0, 0x1533

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Luw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->f:Ljava/lang/Object;

    iput-object p2, p0, Luw;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Luw;->c:Z

    iput-boolean p4, p0, Luw;->d:Z

    iput-object p5, p0, Luw;->h:Ljava/lang/Object;

    iput-object p6, p0, Luw;->b:Lyqn;

    iput p7, p0, Luw;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Luw;->a:I

    iget v1, p0, Luw;->e:I

    const/high16 v2, 0x55210000

    nop

    const/4 v2, 0x1

    iget-object v3, p0, Luw;->h:Ljava/lang/Object;

    iget-object v4, p0, Luw;->g:Ljava/lang/Object;

    iget-object v5, p0, Luw;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, v5

    check-cast v9, Lsi20;

    move-object v10, v4

    check-cast v10, Lz4o;

    move-object v11, v3

    check-cast v11, Lcsz;

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v6, p0, Luw;->b:Lyqn;

    iget-boolean v7, p0, Luw;->c:Z

    iget-boolean v8, p0, Luw;->d:Z

    invoke-static/range {v6 .. v13}, Lyi20;->b(Lyqn;ZZLsi20;Lz4o;Lcsz;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lx7k;

    move-object v1, v4

    check-cast v1, Lrrf;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v7

    move-object v2, v3

    iget-object v3, p0, Luw;->b:Lyqn;

    iget-boolean v4, p0, Luw;->c:Z

    iget-boolean v5, p0, Luw;->d:Z

    iget v8, p0, Luw;->e:I

    invoke-static/range {v0 .. v8}, Llts;->h(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v5

    check-cast v0, [Lsel;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lra60;

    move-object v6, p1

    check-cast v6, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v2, p0, Luw;->c:Z

    move-object v1, v4

    move-object v4, v3

    iget-boolean v3, p0, Luw;->d:Z

    iget-object v5, p0, Luw;->b:Lyqn;

    invoke-static/range {v0 .. v7}, Le280;->s([Lsel;Ljava/lang/String;ZZLra60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
