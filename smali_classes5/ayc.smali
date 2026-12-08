.class public final Layc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lzxc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Lca10;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lkoq;

.field public final k:Ljava/lang/String;

.field public final l:Leua;

.field public final m:Lk64;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Layc;->Companion:Lzxc;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgpa;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lgpa;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lgpa;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v2, 0xd

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/16 v3, 0x1323

    not-int v3, v3

    not-int v3, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    const/4 v1, 0x5

    aput-object v4, v2, v1

    const/4 v1, 0x6

    aput-object v4, v2, v1

    const/4 v1, 0x7

    aput-object v4, v2, v1

    const/16 v1, 0x8

    aput-object v4, v2, v1

    const/16 v1, 0x9

    aput-object v4, v2, v1

    const/16 v1, 0xa

    aput-object v4, v2, v1

    const/16 v1, 0xb

    aput-object v4, v2, v1

    const/16 v1, 0xc

    aput-object v0, v2, v1

    sput-object v2, Layc;->n:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lca10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkoq;Ljava/lang/String;Leua;Lk64;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Layc;->a:Ljava/lang/String;

    iput-object p3, p0, Layc;->b:Ljava/lang/String;

    iput-object p4, p0, Layc;->c:Ljava/util/Map;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    const/high16 p2, 0x7a130000

    and-int/lit8 p2, p2, 0x57

    sget-object p2, Lxxc;->a:Lca10;

    iput-object p2, p0, Layc;->d:Lca10;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Layc;->d:Lca10;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    sget-object p2, Lxxc;->b:Ljava/util/List;

    iput-object p2, p0, Layc;->e:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Layc;->e:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v1, p0, Layc;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Layc;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Layc;->g:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Layc;->g:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Layc;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Layc;->h:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    const/4 p2, 0x1

    iput-boolean p2, p0, Layc;->i:Z

    goto :goto_5

    :cond_5
    iput-boolean p10, p0, Layc;->i:Z

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v1, p0, Layc;->j:Lkoq;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Layc;->j:Lkoq;

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Layc;->k:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Layc;->k:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Layc;->l:Leua;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Layc;->l:Leua;

    :goto_8
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_9

    iput-object v1, p0, Layc;->m:Lk64;

    return-void

    :cond_9
    move-object/from16 p1, p14

    iput-object p1, p0, Layc;->m:Lk64;

    return-void

    :cond_a
    sget-object p0, Lyxc;->a:Lyxc;

    invoke-virtual {p0}, Lyxc;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
