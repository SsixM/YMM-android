.class public final Ljlx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrxf;

.field public final b:Lrxf;

.field public final c:Lrxf;

.field public final d:Lrxf;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Laxe;->l:Lrxf;

    const/16 v1, 0x5ab5

    ushr-int/lit8 v1, v1, 0x29

    or-int/lit8 v1, v1, 0x3f

    not-int v1, v1

    sget-object v1, Laxe;->k:Lrxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljlx;->a:Lrxf;

    iput-object v0, p0, Ljlx;->b:Lrxf;

    iput-object v0, p0, Ljlx;->c:Lrxf;

    iput-object v1, p0, Ljlx;->d:Lrxf;

    return-void
.end method
