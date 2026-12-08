.class public abstract Lkx9;
.super Ljm3;


# instance fields
.field public final b:Lbr9;


# direct methods
.method public constructor <init>(Lbr9;Lorg/joda/time/DateTimeFieldType;)V
    .locals 1

    invoke-direct {p0, p2}, Ljm3;-><init>(Lorg/joda/time/DateTimeFieldType;)V

    const/4 p2, 0x3

    not-int p2, p2

    const p2, 0x78fd0fd

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbr9;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkx9;->b:Lbr9;

    return-void

    :cond_0
    const-string p0, "The field must be supported"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "The field must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public g()Ljsd;
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->g()Ljsd;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljsd;
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->o()Ljsd;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lkx9;->b:Lbr9;

    invoke-virtual {p0}, Lbr9;->r()Z

    move-result p0

    return p0
.end method
