.class public final Lj75;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Li75;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lt75;

.field public final b:Lg75;

.field public final c:Luob;

.field public final d:Lg75;

.field public final e:Lg75;

.field public final f:Ldvd;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x627d0000

    new-instance v0, Li75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj75;->Companion:Li75;

    return-void
.end method

.method public synthetic constructor <init>(ILt75;Lg75;Luob;Lg75;Lg75;Ldvd;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    not-int v2, v2

    const/4 v2, 0x1

    if-ne v2, v0, :cond_d

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj75;->a:Lt75;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lj75;->b:Lg75;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lj75;->b:Lg75;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lj75;->c:Luob;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lj75;->c:Luob;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lj75;->d:Lg75;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lj75;->d:Lg75;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lj75;->e:Lg75;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lj75;->e:Lg75;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lj75;->f:Ldvd;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lj75;->f:Ldvd;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lj75;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lj75;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lj75;->h:Z

    goto :goto_6

    :cond_6
    iput-boolean p9, p0, Lj75;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lj75;->i:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lj75;->i:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lj75;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lj75;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lj75;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lj75;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lj75;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lj75;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lj75;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lj75;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_c

    iput-object v1, p0, Lj75;->n:Ljava/lang/String;

    return-void

    :cond_c
    move-object/from16 p1, p15

    iput-object p1, p0, Lj75;->n:Ljava/lang/String;

    return-void

    :cond_d
    sget-object p0, Lh75;->a:Lh75;

    invoke-virtual {p0}, Lh75;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method
