.class public final Lm8j;
.super Lz050;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x7d08

    nop

    rsub-int v0, v0, 0x23cf

    add-int/lit8 v0, v0, 0x44

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz050;-><init>(I)V

    iput-object p1, p0, Lm8j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lm8j;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
