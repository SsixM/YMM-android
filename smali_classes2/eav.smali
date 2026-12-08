.class public final Leav;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ly01;

.field public final d:Lf11;

.field public final e:Ly01;

.field public final f:Ly01;

.field public final g:Ly01;

.field public final h:Ly01;

.field public final i:Ly01;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILy01;Lf11;Ly01;Ly01;Ly01;Ly01;Ly01;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leav;->a:Ljava/lang/String;

    iput p2, p0, Leav;->b:I

    iput-object p3, p0, Leav;->c:Ly01;

    iput-object p4, p0, Leav;->d:Lf11;

    iput-object p5, p0, Leav;->e:Ly01;

    iput-object p6, p0, Leav;->f:Ly01;

    iput-object p7, p0, Leav;->g:Ly01;

    iput-object p8, p0, Leav;->h:Ly01;

    iput-object p9, p0, Leav;->i:Ly01;

    iput-boolean p10, p0, Leav;->j:Z

    iput-boolean p11, p0, Leav;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x3a08

    new-instance p2, Ldav;

    invoke-direct {p2, p1, p3, p0}, Ldav;-><init>(Lqel;Lno3;Leav;)V

    return-object p2
.end method
