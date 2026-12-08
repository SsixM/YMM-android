.class public final Lfur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmur;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbur;Ldro;Lcur;Leur;Llf20;Ll4e;Lvx80;Lppe;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnur;

    const/4 v11, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v5, p8

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v11}, Lnur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lera;->a:Lp760;

    if-nez p1, :cond_0

    new-instance p1, Lp760;

    new-instance p2, Lfra;

    invoke-direct {p2}, Lfra;-><init>()V

    const-class p3, Lmur;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iput-object p3, p2, Lfra;->c:Lzq40;

    iget-object p3, p2, Lfra;->b:Ldp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lnur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ldra;

    iget-object p2, p2, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p3, p2}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, p3}, Lp760;-><init>(Ldra;)V

    iput-object p1, v0, Lera;->a:Lp760;

    iput-object v0, p0, Lfur;->a:Lmur;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x56cdf422

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method
