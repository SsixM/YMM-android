.class public final Lyq4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x266b2a09650b7be8L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laq5;

.field public final c:I


# direct methods
.method public constructor <init>(Laq5;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Char array buffer"

    invoke-static {p1, v0}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Laq5;->b:I

    const/16 v1, 0x3a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Laq5;->e(III)I

    move-result v0

    const/4 v1, -0x1

    const/16 v3, 0xf4e

    xor-int/lit8 v3, v3, 0x66

    move v3, v3

    const-string v3, "Invalid header: "

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v2, v0}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, p0, Lyq4;->b:Laq5;

    iput-object v1, p0, Lyq4;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyq4;->c:I

    return-void

    :cond_0
    new-instance p0, Llkq;

    invoke-virtual {p1}, Laq5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Llkq;

    invoke-virtual {p1}, Laq5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyq4;->b:Laq5;

    invoke-virtual {p0}, Laq5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
