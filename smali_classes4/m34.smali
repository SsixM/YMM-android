.class public final synthetic Lm34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLyo00;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    const/4 v0, 0x3

    iput v0, p0, Lm34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lm34;->c:J

    iput-object p4, p0, Lm34;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm34;->b:Ljava/lang/Object;

    iput p1, p0, Lm34;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLyqn;II)V
    .locals 0

    iput p6, p0, Lm34;->a:I

    iput-object p1, p0, Lm34;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lm34;->c:J

    iput-object p4, p0, Lm34;->b:Ljava/lang/Object;

    iput p5, p0, Lm34;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;JII)V
    .locals 0

    iput p6, p0, Lm34;->a:I

    iput-object p1, p0, Lm34;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm34;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lm34;->c:J

    iput p5, p0, Lm34;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm34;->a:I

    iget v1, p0, Lm34;->d:I

    iget-object v2, p0, Lm34;->b:Ljava/lang/Object;

    iget-object v3, p0, Lm34;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lne30;

    move-object v5, v2

    check-cast v5, Lyqn;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-wide v6, p0, Lm34;->c:J

    invoke-static/range {v4 .. v9}, Ls7s;->b(Lne30;Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, v3

    check-cast v4, Lyo00;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget-wide v1, p0, Lm34;->c:J

    invoke-static/range {v0 .. v5}, Lw0s;->r(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Ldlw;

    move-object v3, v2

    check-cast v3, Ll3k;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v1, p0, Lm34;->c:J

    invoke-static/range {v0 .. v5}, Lmlw;->e(Ldlw;JLl3k;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v3

    check-cast v0, Ln8f;

    check-cast v2, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-wide v2, p0, Lm34;->c:J

    invoke-static/range {v0 .. v5}, Lgc9;->a(Ln8f;Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v3

    check-cast v0, Law0;

    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v1, p0, Lm34;->c:J

    invoke-static/range {v0 .. v5}, Lngx;->m(Law0;JLyqn;Lak7;I)V

    const p0, 0x114e21c0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
