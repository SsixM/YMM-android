.class public final Lltz;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly01;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lx01;

.field public final e:Lx01;

.field public final f:Ly01;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly01;Ljava/util/ArrayList;Lx01;Lx01;Ly01;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltz;->a:Ljava/lang/String;

    iput-object p2, p0, Lltz;->b:Ly01;

    iput-object p3, p0, Lltz;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lltz;->d:Lx01;

    iput-object p5, p0, Lltz;->e:Lx01;

    iput-object p6, p0, Lltz;->f:Ly01;

    iput p7, p0, Lltz;->g:I

    iput p8, p0, Lltz;->h:I

    iput p9, p0, Lltz;->i:F

    iput-boolean p10, p0, Lltz;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0xca7

    xor-int/lit8 p2, p2, 0x5a

    or-int/lit8 p2, p2, 0x2b

    new-instance p2, Lz520;

    invoke-direct {p2, p1, p3, p0}, Lz520;-><init>(Lqel;Lno3;Lltz;)V

    return-object p2
.end method
