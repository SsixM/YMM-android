.class public final synthetic Ld670;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg470;


# direct methods
.method public synthetic constructor <init>(Lg470;I)V
    .locals 0

    iput p2, p0, Ld670;->a:I

    iput-object p1, p0, Ld670;->b:Lg470;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld670;->a:I

    iget-object p0, p0, Ld670;->b:Lg470;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object p0, p0, Lg470;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc670;

    instance-of p1, p0, Lb670;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lc1k;->a:La55;

    iget-object p1, p1, La55;->b:Lsb1;

    invoke-virtual {p1}, Lsb1;->w()J

    move-result-wide v11

    invoke-virtual {p1}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, p1, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    iget-object v2, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v2, Lsb1;

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Lvrm;->m(J)J

    move-result-wide v3

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-virtual {v0, v3, v4, v5}, Ldp;->a0(JF)V

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvrm;->m(J)J

    move-result-wide v2

    const v4, 0x3fb47ae1    # 1.41f

    invoke-virtual {v0, v4, v4, v2, v3}, Ldp;->b0(FFJ)V

    check-cast p0, Lb670;

    iget-object v2, p0, Lb670;->a:Lup4;

    const/4 v9, 0x5

    const/16 v10, 0x3e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v11, v12}, Lqa10;->z(Lsb1;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v11, v12}, Lqa10;->z(Lsb1;J)V

    throw p0

    :cond_0
    sget-object p1, La670;->a:La670;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x5380000

    mul-int/lit16 v0, v0, 0x2b43

    new-instance v0, Ld670;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld670;-><init>(Lg470;I)V

    invoke-virtual {p1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
