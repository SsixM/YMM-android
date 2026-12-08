.class public final synthetic Ld12;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lyqn;JII)V
    .locals 0

    iput p7, p0, Ld12;->a:I

    iput-object p1, p0, Ld12;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld12;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld12;->c:Lyqn;

    iput-wide p4, p0, Ld12;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLyqn;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, Ld12;->a:I

    iput-object p1, p0, Ld12;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ld12;->d:J

    iput-object p4, p0, Ld12;->c:Lyqn;

    iput-object p5, p0, Ld12;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lgmk;Lyqn;JI)V
    .locals 0

    const/16 p6, 0x61e1

    xor-int/lit8 p6, p6, 0x9

    const/4 p6, 0x4

    iput p6, p0, Ld12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld12;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld12;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld12;->c:Lyqn;

    iput-wide p4, p0, Ld12;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld12;->a:I

    const/16 v1, 0x181

    iget-object v2, p0, Ld12;->e:Ljava/lang/Object;

    iget-object v3, p0, Ld12;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, Lgmk;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v6, p0, Ld12;->c:Lyqn;

    iget-wide v7, p0, Ld12;->d:J

    invoke-static/range {v4 .. v10}, Led9;->h(Lkotlin/jvm/functions/Function0;Lgmk;Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ltph;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, p0, Ld12;->d:J

    iget-object v3, p0, Ld12;->c:Lyqn;

    invoke-static/range {v0 .. v6}, Lj99;->p(Ljava/util/List;JLyqn;Ltph;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Lca2;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, p0, Ld12;->d:J

    iget-object v3, p0, Ld12;->c:Lyqn;

    invoke-static/range {v0 .. v6}, Lj99;->n(Ljava/util/List;JLyqn;Lca2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v2

    check-cast v0, Ltvr;

    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v2, p0, Ld12;->c:Lyqn;

    iget-wide v3, p0, Ld12;->d:J

    invoke-static/range {v0 .. v6}, Lo9h;->t(Ltvr;Lkotlin/jvm/functions/Function0;Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v2

    check-cast v0, Lyoi;

    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x71c70000

    or-int/lit8 p1, p1, 0x6b

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v2, p0, Ld12;->c:Lyqn;

    iget-wide v3, p0, Ld12;->d:J

    invoke-static/range {v0 .. v6}, Lxja;->e(Lyoi;Lkotlin/jvm/functions/Function0;Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
