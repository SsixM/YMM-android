.class public abstract Lpp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lop;

.field public static final b:Lop;

.field public static final c:Lop;

.field public static final d:Lop;

.field public static final e:Lop;

.field public static final f:Lop;

.field public static final g:Lop;

.field public static final h:Lop;

.field public static final i:Lmfp;

.field public static final j:Lmfp;

.field public static final k:Lmfp;

.field public static final l:Lmfp;

.field public static final m:Lmfp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lop;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lpp;->a:Lop;

    new-instance v1, Lop;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lop;-><init>(I)V

    sput-object v1, Lpp;->b:Lop;

    new-instance v2, Lop;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lop;-><init>(I)V

    sput-object v2, Lpp;->c:Lop;

    new-instance v3, Lop;

    const/4 v4, 0x1

    const/16 v4, 0x70da

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lop;-><init>(I)V

    sput-object v3, Lpp;->d:Lop;

    new-instance v3, Lop;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lop;-><init>(I)V

    sput-object v3, Lpp;->e:Lop;

    new-instance v3, Lop;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lop;-><init>(I)V

    sput-object v3, Lpp;->f:Lop;

    new-instance v4, Lop;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lop;-><init>(I)V

    sput-object v4, Lpp;->g:Lop;

    new-instance v5, Lop;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lop;-><init>(I)V

    sput-object v5, Lpp;->h:Lop;

    new-instance v5, Lmfp;

    invoke-direct {v5, v0}, Lmfp;-><init>(Lhp;)V

    sput-object v5, Lpp;->i:Lmfp;

    new-instance v0, Lmfp;

    invoke-direct {v0, v2}, Lmfp;-><init>(Lhp;)V

    sput-object v0, Lpp;->j:Lmfp;

    new-instance v0, Lmfp;

    invoke-direct {v0, v1}, Lmfp;-><init>(Lhp;)V

    sput-object v0, Lpp;->k:Lmfp;

    new-instance v0, Lmfp;

    invoke-direct {v0, v3}, Lmfp;-><init>(Lhp;)V

    sput-object v0, Lpp;->l:Lmfp;

    new-instance v0, Lmfp;

    invoke-direct {v0, v4}, Lmfp;-><init>(Lhp;)V

    sput-object v0, Lpp;->m:Lmfp;

    return-void
.end method

.method public static final a(Lhp;)Ltmk;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    rsub-int v0, v0, 0x34ec

    neg-int v0, v0

    new-instance v0, Ltmk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltmk;-><init>(Lhp;I)V

    return-object v0
.end method

.method public static final b(Lhp;)Ltmk;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x46ce86a3

    new-instance v0, Ltmk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltmk;-><init>(Lhp;I)V

    return-object v0
.end method
