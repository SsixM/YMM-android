.class public final Lu3k;
.super Ljava/lang/Object;

# interfaces
.implements Lkp00;


# instance fields
.field public final a:Lj8k;


# direct methods
.method public constructor <init>(Lzd2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    rsub-int v0, v0, 0x6c17

    shl-int/lit8 v0, v0, 0x4c

    new-instance v0, Lj8k;

    invoke-direct {v0}, Lj8k;-><init>()V

    iput-object v0, p0, Lu3k;->a:Lj8k;

    invoke-virtual {p1, v0, p0}, Lzd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljp00;
    .locals 0

    iget-object p0, p0, Lu3k;->a:Lj8k;

    invoke-virtual {p0, p1}, Lj8k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0
.end method
