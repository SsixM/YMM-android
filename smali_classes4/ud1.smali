.class public final synthetic Lud1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    iput p7, p0, Lud1;->a:I

    iput-object p1, p0, Lud1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lud1;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lud1;->d:J

    iput p6, p0, Lud1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLyqn;Lvb2;II)V
    .locals 0

    const p6, 0x59bac531

    or-int/lit16 p6, p6, 0x5f23

    const/4 p6, 0x2

    iput p6, p0, Lud1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lud1;->d:J

    iput-object p4, p0, Lud1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lud1;->f:Ljava/lang/Object;

    iput p7, p0, Lud1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lud1;->a:I

    iget v1, p0, Lud1;->e:I

    iget-object v2, p0, Lud1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lud1;->c:Ljava/lang/Object;

    iget-object v4, p0, Lud1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Le970;

    move-object v6, v3

    check-cast v6, Lt670;

    move-object v7, v2

    check-cast v7, Lo070;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-wide v8, p0, Lud1;->d:J

    invoke-static/range {v5 .. v11}, Lx870;->a(Le970;Lt670;Lo070;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lin4;

    check-cast v3, Ll9q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    move-object v1, v3

    iget-wide v3, p0, Lud1;->d:J

    invoke-static/range {v0 .. v6}, Ls0s;->e(Lin4;Ll9q;Lkotlin/jvm/functions/Function0;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lyqn;

    move-object v4, v2

    check-cast v4, Lvb2;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, p0, Lud1;->d:J

    iget v7, p0, Lud1;->e:I

    invoke-static/range {v0 .. v7}, Lj99;->o(Ljava/lang/String;JLyqn;Lvb2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lwd1;

    check-cast v3, Lf6t;

    check-cast v2, Lx880;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    move-object v1, v3

    iget-wide v3, p0, Lud1;->d:J

    invoke-virtual/range {v0 .. v6}, Lwd1;->d(Lf6t;Lx880;JLak7;I)V

    const p0, 0x70d8d45f

    ushr-int/lit8 p0, p0, 0x58

    or-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v4

    check-cast v0, Lwd1;

    check-cast v3, Lf6t;

    check-cast v2, Ly880;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-wide p0, p0, Lud1;->d:J

    move-object v1, v3

    move-wide v3, p0

    invoke-virtual/range {v0 .. v6}, Lwd1;->c(Lf6t;Ly880;JLak7;I)V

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
