.class public final Luwk;
.super Lz050;


# instance fields
.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>(Ljava/util/AbstractQueue;Lfex;I)V
    .locals 0

    iput p3, p0, Luwk;->c:I

    iput-object p1, p0, Luwk;->d:Ljava/util/AbstractQueue;

    const/4 p1, 0x4

    const p1, 0x6616a002

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lz050;-><init>(I)V

    iput-object p2, p0, Luwk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Luwk;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
