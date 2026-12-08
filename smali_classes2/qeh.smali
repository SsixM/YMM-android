.class public final Lqeh;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lx01;

.field public final d:Lx01;

.field public final e:Lx01;

.field public final f:Lx01;

.field public final g:Ly01;

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ly01;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILx01;Lx01;Lx01;Lx01;Ly01;IIFLjava/util/ArrayList;Ly01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeh;->a:Ljava/lang/String;

    iput p2, p0, Lqeh;->b:I

    iput-object p3, p0, Lqeh;->c:Lx01;

    iput-object p4, p0, Lqeh;->d:Lx01;

    iput-object p5, p0, Lqeh;->e:Lx01;

    iput-object p6, p0, Lqeh;->f:Lx01;

    iput-object p7, p0, Lqeh;->g:Ly01;

    iput p8, p0, Lqeh;->h:I

    iput p9, p0, Lqeh;->i:I

    iput p10, p0, Lqeh;->j:F

    iput-object p11, p0, Lqeh;->k:Ljava/util/ArrayList;

    iput-object p12, p0, Lqeh;->l:Ly01;

    iput-boolean p13, p0, Lqeh;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x2667

    shl-int/lit8 p2, p2, 0x9

    new-instance p2, Lreh;

    invoke-direct {p2, p1, p3, p0}, Lreh;-><init>(Lqel;Lno3;Lqeh;)V

    return-object p2
.end method
