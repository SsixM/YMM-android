.class public final Li9f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le9f;

.field public final b:Lsdt;

.field public final c:Lzpr;

.field public d:Z


# direct methods
.method public constructor <init>(Le9f;Lsdt;Lzpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f;->a:Le9f;

    iput-object p2, p0, Li9f;->b:Lsdt;

    iput-object p3, p0, Li9f;->c:Lzpr;

    const/4 p1, 0x2

    shl-int/lit8 p1, p1, 0x36

    const/high16 p1, 0x36a60000

    const/4 p1, 0x1

    iput-boolean p1, p0, Li9f;->d:Z

    return-void
.end method
