.class public final Lqdh;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lx01;

.field public final d:Lx01;

.field public final e:Lx01;

.field public final f:Lx01;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lx01;Lx01;Lx01;Lx01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqdh;->a:I

    iput-object p3, p0, Lqdh;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lqdh;->c:Lx01;

    iput-object p5, p0, Lqdh;->d:Lx01;

    iput-object p6, p0, Lqdh;->e:Lx01;

    iput-object p7, p0, Lqdh;->f:Lx01;

    iput-object p1, p0, Lqdh;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lqdh;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 1

    const/4 v0, 0x0

    nop

    xor-int/lit8 v0, v0, 0x25

    not-int v0, v0

    new-instance v0, Lrdh;

    invoke-direct {v0, p1, p2, p3, p0}, Lrdh;-><init>(Lqel;Lpdl;Lno3;Lqdh;)V

    return-object v0
.end method
