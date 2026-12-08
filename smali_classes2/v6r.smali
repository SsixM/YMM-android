.class public final Lv6r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkkq;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1bcc5bca

    neg-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lv6r;->a:Lkkq;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lv6r;->b:[I

    return-void
.end method
