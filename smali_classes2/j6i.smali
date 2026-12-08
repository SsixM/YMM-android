.class public final synthetic Lj6i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj9i;Ljava/lang/String;Lyqn;JII)V
    .locals 1

    const/16 v0, 0xf0f

    nop

    or-int/lit16 v0, v0, 0x6045

    const/4 v0, 0x0

    iput v0, p0, Lj6i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj6i;->b:Ljava/lang/String;

    iput-object p3, p0, Lj6i;->c:Lyqn;

    iput-wide p4, p0, Lj6i;->d:J

    iput p6, p0, Lj6i;->e:I

    iput p7, p0, Lj6i;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    iput v0, p0, Lj6i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i;->b:Ljava/lang/String;

    iput-object p2, p0, Lj6i;->c:Lyqn;

    iput-wide p3, p0, Lj6i;->d:J

    iput-object p5, p0, Lj6i;->g:Ljava/lang/Object;

    iput p6, p0, Lj6i;->e:I

    iput p7, p0, Lj6i;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Lek8;JII)V
    .locals 1

    nop

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Lj6i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i;->b:Ljava/lang/String;

    iput-object p2, p0, Lj6i;->c:Lyqn;

    iput-object p3, p0, Lj6i;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lj6i;->d:J

    iput p6, p0, Lj6i;->e:I

    iput p7, p0, Lj6i;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lj6i;->a:I

    iget v1, p0, Lj6i;->e:I

    iget-object v2, p0, Lj6i;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v3, p0, Lj6i;->b:Ljava/lang/String;

    iget-object v4, p0, Lj6i;->c:Lyqn;

    iget-wide v5, p0, Lj6i;->d:J

    iget v10, p0, Lj6i;->f:I

    invoke-static/range {v3 .. v10}, Lsz8;->g(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lek8;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lj6i;->b:Ljava/lang/String;

    iget-object v1, p0, Lj6i;->c:Lyqn;

    iget-wide v3, p0, Lj6i;->d:J

    iget v7, p0, Lj6i;->f:I

    invoke-static/range {v0 .. v7}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    const/16 p0, 0x2815

    shl-int/lit8 p0, p0, 0x50

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lj9i;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v1, p0, Lj6i;->b:Ljava/lang/String;

    iget-object v2, p0, Lj6i;->c:Lyqn;

    iget-wide v3, p0, Lj6i;->d:J

    iget v7, p0, Lj6i;->f:I

    invoke-static/range {v0 .. v7}, Lk6i;->a(Lj9i;Ljava/lang/String;Lyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
