.class public final Lbiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lfai;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbiz;->a:Ljava/util/HashMap;

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x7e3d

    new-instance v0, Lfai;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz9i;-><init>(I)V

    iput-object v0, p0, Lbiz;->b:Lfai;

    const/4 v0, -0x1

    iput v0, p0, Lbiz;->c:I

    return-void
.end method
