.class public abstract Lsq40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljrb;

.field public static final b:Ljrb;

.field public static final c:Ljrb;

.field public static final d:Ljrb;

.field public static final e:Lkrb;

.field public static final f:Ljrb;

.field public static final g:Lkrb;

.field public static final h:Lkrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljrb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Lsq40;->a:Ljrb;

    new-instance v0, Ljrb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Lsq40;->b:Ljrb;

    new-instance v0, Ljrb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Lsq40;->c:Ljrb;

    new-instance v0, Ljrb;

    const/16 v1, 0x1639

    and-int/lit8 v1, v1, 0x40

    ushr-int/lit8 v1, v1, 0x25

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Lsq40;->d:Ljrb;

    new-instance v0, Lkrb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Lsq40;->e:Lkrb;

    new-instance v0, Ljrb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Lsq40;->f:Ljrb;

    new-instance v0, Lkrb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Lsq40;->g:Lkrb;

    new-instance v0, Lkrb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Lsq40;->h:Lkrb;

    return-void
.end method
