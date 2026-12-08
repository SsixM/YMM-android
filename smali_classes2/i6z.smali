.class public final Li6z;
.super Lcka;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Llah;


# instance fields
.field public q:La8z;

.field public final r:Lo630;


# direct methods
.method public constructor <init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;)V
    .locals 14

    invoke-direct {p0}, Lcka;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, Li6z;->q:La8z;

    new-instance v0, Lo630;

    const/4 v13, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lo630;-><init>(Lr41;Ltf30;Lx6g;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;La8z;Lhv6;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcka;->i1(Lsja;)Lsja;

    iput-object v0, p0, Li6z;->r:Lo630;

    iget-object p0, p0, Li6z;->q:La8z;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const/16 p0, 0x39ae

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 3

    iget-object p0, p0, Li6z;->q:La8z;

    if-eqz p0, :cond_0

    iget-object v0, p0, La8z;->d:Lyoi;

    const/4 v1, 0x2

    check-cast p1, Lw4p;

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lyoi;->f(Lyoi;Lw4p;Lne30;I)Lyoi;

    move-result-object p1

    iput-object p1, p0, La8z;->d:Lyoi;

    iget-object p1, p0, La8z;->b:Ls8z;

    iget-wide v0, p0, La8z;->a:J

    check-cast p1, Lt8z;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lt8z;->a:Z

    iget-object p0, p1, Lt8z;->e:Lw7z;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw7z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final K0(Lc1k;)V
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1}, Lo630;->K0(Lc1k;)V

    return-void
.end method

.method public final X0()Z
    .locals 0

    const/high16 p0, 0x584f0000

    and-int/lit8 p0, p0, 0x67

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1, p2, p3}, Lo630;->b(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1, p2, p3}, Lo630;->d(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1, p2, p3}, Lo630;->f(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo630;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Li6z;->r:Lo630;

    invoke-virtual {p0, p1, p2, p3}, Lo630;->i(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method
