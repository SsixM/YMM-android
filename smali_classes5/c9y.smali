.class public final Lc9y;
.super Ljava/lang/Object;

# interfaces
.implements Lb9y;


# instance fields
.field public final a:Lb9y;

.field public final b:Lp07;


# direct methods
.method public constructor <init>(Lb9y;Lfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9y;->a:Lb9y;

    iput-object p2, p0, Lc9y;->b:Lp07;

    return-void
.end method


# virtual methods
.method public final get()Lz8y;
    .locals 2

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x2dea

    shl-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, La9y;

    iget-object v1, p0, Lc9y;->a:Lb9y;

    invoke-interface {v1}, Lb9y;->get()Lz8y;

    move-result-object v1

    iget-object p0, p0, Lc9y;->b:Lp07;

    invoke-direct {v0, v1, p0}, La9y;-><init>(Lz8y;Lp07;)V

    return-object v0
.end method
