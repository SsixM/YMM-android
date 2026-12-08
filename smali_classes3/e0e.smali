.class public final Le0e;
.super Ljava/lang/Object;

# interfaces
.implements La0e;


# static fields
.field public static final h:J


# instance fields
.field public final a:Lhc8;

.field public final b:Llwd;

.field public final c:Lq0e;

.field public final d:Lt56;

.field public final e:Lr0e;

.field public final f:Llp10;

.field public g:Lfga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1e

    const/4 v1, 0x4

    neg-int v1, v1

    sget-object v1, Losd;->h:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    sput-wide v0, Le0e;->h:J

    return-void
.end method

.method public constructor <init>(Lhc8;Llwd;Lq0e;Lt56;Lr0e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0e;->a:Lhc8;

    iput-object p2, p0, Le0e;->b:Llwd;

    iput-object p3, p0, Le0e;->c:Lq0e;

    iput-object p4, p0, Le0e;->d:Lt56;

    iput-object p5, p0, Le0e;->e:Lr0e;

    const/high16 p1, 0x3bf70000

    mul-int/lit8 p1, p1, 0x18

    const/16 p1, 0x7531

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le0e;->f:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lmo9;Landroidx/fragment/app/s;Lsdt;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ld0e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld0e;

    iget v4, v3, Ld0e;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld0e;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld0e;

    invoke-direct {v3, v1, v2}, Ld0e;-><init>(Le0e;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ld0e;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ld0e;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ld0e;->l:Lsdt;

    iget-object v4, v3, Ld0e;->k:Landroidx/fragment/app/s;

    iget-object v3, v3, Ld0e;->j:Lmo9;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, v3, Ld0e;->j:Lmo9;

    move-object/from16 v2, p2

    iput-object v2, v3, Ld0e;->k:Landroidx/fragment/app/s;

    move-object/from16 v5, p3

    iput-object v5, v3, Ld0e;->l:Lsdt;

    iput v7, v3, Ld0e;->o:I

    new-instance v8, Ls40;

    const/16 v9, 0x17

    invoke-direct {v8, v1, v0, v6, v9}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v3

    move-object v3, v0

    move-object v0, v5

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v4, Lfga;

    invoke-direct {v4, v2}, Lfga;-><init>(Landroidx/fragment/app/s;)V

    iput-object v4, v1, Le0e;->g:Lfga;

    iget-object v4, v1, Le0e;->e:Lr0e;

    invoke-interface {v4, v2}, Lr0e;->a(Lzf7;)Lu0e;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v1, Le0e;->f:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Le0e;->g:Lfga;

    if-eqz v9, :cond_d

    move-object v2, v0

    new-instance v0, Ld58;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj8a;

    new-instance v12, Lmzd;

    new-instance v2, Lqv9;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v0}, Lqv9;-><init>(ILjava/lang/Object;)V

    invoke-direct {v12, v2}, Lmzd;-><init>(Lqv9;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lj8a;->a:Ljava/lang/Object;

    new-instance v0, Lvnn;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lvnn;-><init>(I)V

    iput-object v0, v1, Lj8a;->b:Ljava/lang/Object;

    instance-of v0, v3, Lh0e;

    if-eqz v0, :cond_5

    sget-object v0, Lnzd;->a:Lnzd;

    goto :goto_2

    :cond_5
    instance-of v0, v3, Lg0e;

    if-eqz v0, :cond_6

    sget-object v0, Lnzd;->b:Lnzd;

    goto :goto_2

    :cond_6
    instance-of v0, v3, Lf0e;

    if-eqz v0, :cond_c

    sget-object v0, Lnzd;->c:Lnzd;

    :goto_2
    iget-object v2, v9, Lfga;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    sget-object v4, Luny;->i:Luny;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    if-eq v4, v7, :cond_8

    if-ne v4, v5, :cond_7

    sget-object v4, Lmre;->d3:Lmre;

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_8
    sget-object v4, Lmre;->c3:Lmre;

    :goto_3
    new-instance v9, Lsny;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_b

    if-eq v10, v7, :cond_a

    if-ne v10, v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_a
    sget-object v10, Ldse;->k:Ldse;

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v10, Ldse;->B:Ldse;

    :goto_5
    const-string v11, ""

    invoke-direct {v9, v10, v11}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v4, v6, v9, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    iget-object v5, v1, Lj8a;->b:Ljava/lang/Object;

    check-cast v5, Lvnn;

    new-instance v18, Lb6d;

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/4 v11, 0x0

    const-class v13, Lmzd;

    const v14, 0xa377928

    neg-int v14, v14

    const/4 v14, 0x6

    const-string v14, "onClosed"

    const-string v15, "onClosed()V"

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v17}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lo40;

    const/4 v9, 0x7

    invoke-direct {v6, v1, v0, v9}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x995275c

    invoke-direct {v0, v6, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v16, "EASY_LOGIN_BOTTOM_SHEET"

    move-object/from16 v19, v0

    move-object v13, v2

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v15, v5

    invoke-static/range {v13 .. v19}, Lg99;->X(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;)V

    return-object v8

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_d
    return-object v8
.end method
