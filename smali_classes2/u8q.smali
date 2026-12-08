.class public final Lu8q;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lle40;

.field public final synthetic e:Lz4o;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lfa30;

.field public final synthetic h:Lcsz;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLle40;Lz4o;Lkotlin/jvm/functions/Function2;Lfa30;Lcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8q;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lu8q;->b:Z

    iput-boolean p3, p0, Lu8q;->c:Z

    iput-object p4, p0, Lu8q;->d:Lle40;

    iput-object p5, p0, Lu8q;->e:Lz4o;

    iput-object p6, p0, Lu8q;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lu8q;->g:Lfa30;

    iput-object p8, p0, Lu8q;->h:Lcsz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast p2, Lak7;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p1, v0

    :cond_1
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p1, 0x1

    move-object v11, p2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object v0, Lyda0;->o:Lyda0;

    const p2, 0x57e1af6d

    add-int/lit8 p2, p2, 0x6b

    mul-int/lit8 p2, p2, 0x4d

    ushr-int/lit8 p2, p2, 0x63

    new-instance p2, Lxvm;

    iget-object v1, p0, Lu8q;->h:Lcsz;

    iget-boolean v4, p0, Lu8q;->b:Z

    iget-object v6, p0, Lu8q;->e:Lz4o;

    iget-object v8, p0, Lu8q;->g:Lfa30;

    invoke-direct {p2, v4, v6, v8, v1}, Lxvm;-><init>(ZLz4o;Lfa30;Lcsz;)V

    const v1, -0x27281f48

    invoke-static {v1, v3, p2, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 v12, p1, 0x70

    iget-object v1, p0, Lu8q;->a:Ljava/lang/String;

    move v3, v4

    iget-boolean v4, p0, Lu8q;->c:Z

    iget-object v5, p0, Lu8q;->d:Lle40;

    iget-object v7, p0, Lu8q;->f:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v12}, Lyda0;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLle40;Lz4o;Lkotlin/jvm/functions/Function2;Lfa30;Lmcq;Lvg7;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
