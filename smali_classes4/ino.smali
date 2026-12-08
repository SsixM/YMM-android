.class public final Lino;
.super Ljava/lang/Object;

# interfaces
.implements Lx1d;


# instance fields
.field public final a:Lgno;

.field public final b:Lp00;

.field public final c:Llss;


# direct methods
.method public constructor <init>(Ltxf;Lgno;Lp00;Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lino;->a:Lgno;

    iput-object p3, p0, Lino;->b:Lp00;

    iput-object p4, p0, Lino;->c:Llss;

    return-void
.end method


# virtual methods
.method public final a(Lb3d;Lczc;ZZZLzk20;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p7

    instance-of v1, v0, Lhno;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhno;

    iget v2, v1, Lhno;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhno;->m:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhno;

    invoke-direct {v1, p0, v0}, Lhno;-><init>(Lino;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lhno;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v8, Lhno;->m:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v8, Lhno;->j:Lczc;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v8, Lhno;->j:Lczc;

    iput v3, v8, Lhno;->m:I

    iget-object v2, p0, Lino;->a:Lgno;

    const/16 v9, 0x20

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v2 .. v9}, Lx1d;->c(Lx1d;Lb3d;Lczc;ZZZLbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lo1d;

    instance-of p1, v0, Lm1d;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lino;->b:Lp00;

    invoke-virtual {p1}, Lp00;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_6

    :cond_4
    new-instance p1, Ldxe;

    check-cast v0, Lm1d;

    iget-object p3, v0, Lm1d;->a:Ljava/lang/Throwable;

    invoke-direct {p1, p3}, Ldxe;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lino;->c:Llss;

    invoke-virtual {p0, p1}, Llss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlt;

    nop

    const/high16 p1, 0x5bbe0000

    new-instance p1, Lp1d;

    new-instance v0, Lczc;

    new-instance v1, Lswf;

    invoke-direct {v1, p0}, Lswf;-><init>(Luh8;)V

    if-eqz p2, :cond_6

    iget-object p0, p2, Lczc;->c:Lcyz;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, p0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p0, Lcyz;->b:Lcyz;

    goto :goto_3

    :goto_5
    if-eqz p2, :cond_7

    iget-object v10, p2, Lczc;->f:Lazc;

    :cond_7
    move-object v6, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V

    invoke-direct {p1, v0}, Lp1d;-><init>(Lczc;)V

    return-object p1

    :cond_8
    :goto_6
    return-object v0
.end method
