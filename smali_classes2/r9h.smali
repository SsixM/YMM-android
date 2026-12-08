.class public final Lr9h;
.super Landroid/content/ContextWrapper;


# static fields
.field public static final j:Ltpg;


# instance fields
.field public final a:Lx4k;

.field public final b:Lbd8;

.field public final c:Le09;

.field public final d:Ljava/util/List;

.field public final e:Lti1;

.field public final f:Ll9e;

.field public final g:Lbxa;

.field public final h:I

.field public i:Ltrx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x26c1cb2d

    xor-int/lit8 v1, v1, 0x74

    sget-object v1, Ln4p;->a:Lfjk;

    iput-object v1, v0, Ltpg;->a:Lfjk;

    sput-object v0, Lr9h;->j:Ltpg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx4k;Lco00;Le09;Lti1;Ljava/util/List;Ll9e;Lbxa;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lr9h;->a:Lx4k;

    iput-object p4, p0, Lr9h;->c:Le09;

    iput-object p6, p0, Lr9h;->d:Ljava/util/List;

    iput-object p5, p0, Lr9h;->e:Lti1;

    iput-object p7, p0, Lr9h;->f:Ll9e;

    iput-object p8, p0, Lr9h;->g:Lbxa;

    const/4 p1, 0x4

    iput p1, p0, Lr9h;->h:I

    const p1, 0x3dd6dd36

    nop

    or-int/lit8 p1, p1, 0x5c

    new-instance p1, Lbd8;

    invoke-direct {p1, p3}, Lbd8;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr9h;->b:Lbd8;

    return-void
.end method


# virtual methods
.method public final a()Lwfx;
    .locals 0

    iget-object p0, p0, Lr9h;->b:Lbd8;

    invoke-virtual {p0}, Lbd8;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-object p0
.end method
