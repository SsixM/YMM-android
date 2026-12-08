.class public final Lr0w;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lp0w;

.field public final b:Lhue;

.field public final c:Lx0w;

.field public final d:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lr0w;

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    nop

    const/high16 v1, 0x78bc0000

    and-int/lit8 v1, v1, 0x62

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lr0w;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lp0w;Lhue;Lx0w;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0w;->a:Lp0w;

    iput-object p2, p0, Lr0w;->b:Lhue;

    iput-object p3, p0, Lr0w;->c:Lx0w;

    const/16 p1, 0x743b

    nop

    rsub-int/lit8 p1, p1, 0x43

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lr0w;->d:Lksx;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Ld1w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Ld1w;->h:Lo0w;

    iget-object v11, v10, Lo0w;->a:Lf4k;

    iget-object v12, v1, Lvp00;->e:Lfvy;

    iget-object v13, v1, Lvp00;->c:Lmbk;

    new-instance v14, Lf4v;

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v3, 0x0

    const-class v5, Ld1w;

    const-string v6, "onStop"

    const-string v7, "onStop()V"

    move-object v2, v14

    invoke-direct/range {v2 .. v9}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, La6v;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v4}, La6v;-><init>(ILjava/lang/Object;)V

    const/16 v17, 0x4

    const v15, 0x752ff151

    or-int/lit8 v15, v15, 0x56

    ushr-int/lit8 v15, v15, 0x37

    rsub-int/lit8 v15, v15, 0x27

    const/high16 v15, 0x3e200000    # 0.15625f

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Ltcs;->A(Lfvy;Lrv8;Lkotlin/jvm/functions/Function0;Ljfw;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    sget-object v3, Lr0w;->e:[Lqjj;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    iget-object v5, v0, Lr0w;->d:Lksx;

    invoke-virtual {v5, v0, v3, v2}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance v12, Llc4;

    iget-object v13, v11, Lf4k;->a:Ljava/lang/String;

    iget-object v14, v11, Lf4k;->b:Ljava/lang/String;

    new-instance v2, Lzbo;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v4, v1}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lvg7;

    const/4 v0, 0x1

    const v1, -0x6d5bd8f0

    invoke-direct {v15, v2, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v16, 0x0

    const/16 v17, 0x18

    invoke-direct/range {v12 .. v17}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v13, v10, Lo0w;->d:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    iget-object v1, v4, Ld1w;->d:Lsrh;

    iget-object v1, v1, Lsrh;->c:Llp10;

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    new-instance v1, Ljwv;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v4}, Ljwv;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v0, v1, v2, v3}, Lh29;->Z(Lj4k;Lkotlin/jvm/functions/Function1;Lq0n;I)Lhtp;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 2

    const v0, 0x180a4379

    xor-int/lit16 v0, v0, 0x35a5

    new-instance v0, Ld1w;

    iget-object v1, p1, Lqb4;->d:Lrb4;

    iget-object p0, p0, Lr0w;->b:Lhue;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Ld1w;-><init>(Lqb4;Lrb4;Lfue;)V

    return-object v0
.end method
