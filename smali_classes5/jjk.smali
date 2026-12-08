.class public final Ljjk;
.super Lp1j;


# static fields
.field private static final serialVersionUID:J = 0x5fdf5a6688bc28a1L


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x3f1

    invoke-direct {p0, v0}, Lp1j;-><init>(I)V

    iput p1, p0, Ljjk;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, Ljjk;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0x6a

    not-int v0, v0

    const v0, 0x74fb44b5

    const/16 v0, 0x3f1

    invoke-direct {p0, v0, p1}, Lp1j;-><init>(ILjava/lang/String;)V

    iput p2, p0, Ljjk;->b:I

    return-void
.end method
