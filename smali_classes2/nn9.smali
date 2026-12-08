.class public final Lnn9;
.super Ljava/lang/Object;

# interfaces
.implements Ln84;


# static fields
.field public static final d:Lmd20;


# instance fields
.field public final a:Lwrn;

.field public final b:Lsd7;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x383a162c

    new-instance v0, Lmn9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmn9;-><init>(I)V

    invoke-static {v0}, Lb8n;->v(Lmd20;)Lmd20;

    move-result-object v0

    sput-object v0, Lnn9;->d:Lmd20;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lnn9;->d:Lmd20;

    invoke-interface {v0}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrn;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    const/16 v1, 0x557

    new-instance v1, Lsd7;

    invoke-direct {v1, p1}, Lsd7;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnn9;->a:Lwrn;

    iput-object v1, p0, Lnn9;->b:Lsd7;

    const/4 p1, -0x1

    iput p1, p0, Lnn9;->c:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/net/Uri;)Lgrk;
    .locals 2

    new-instance v0, Lrl8;

    const/high16 v1, 0x4a8b0000    # 4554752.0f

    add-int/lit16 v1, v1, 0x2905

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lnn9;->a:Lwrn;

    invoke-virtual {p0, v0}, Lwrn;->a(Ljava/util/concurrent/Callable;)Lgrk;

    move-result-object p0

    return-object p0
.end method

.method public final g([B)Lgrk;
    .locals 2

    new-instance v0, Lrl8;

    const v1, 0x316099e4

    rsub-int v1, v1, 0x3470

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lnn9;->a:Lwrn;

    invoke-virtual {p0, v0}, Lwrn;->a(Ljava/util/concurrent/Callable;)Lgrk;

    move-result-object p0

    return-object p0
.end method
