.class public final Lffh;
.super Lefh;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf71;)V
    .locals 1

    iget v0, p2, Lf71;->a:I

    invoke-direct {p0, p1, p2, v0}, Lffh;-><init>(Ljava/lang/String;Lf71;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf71;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lffh;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffh;->a:I

    return p0
.end method
