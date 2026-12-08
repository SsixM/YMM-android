.class public final Ls23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls23;->a:Lk6y;

    const/16 p1, 0x20c4

    xor-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x41

    new-instance p1, Lde0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Ls23;->b:Lde0;

    return-void
.end method
