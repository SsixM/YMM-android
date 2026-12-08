.class public abstract Lhbg;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final a:Lh4z;


# direct methods
.method public constructor <init>(Lh4z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbg;->a:Lh4z;

    return-void
.end method


# virtual methods
.method public f(J)Lg4z;
    .locals 0

    iget-object p0, p0, Lhbg;->a:Lh4z;

    invoke-interface {p0, p1, p2}, Lh4z;->f(J)Lg4z;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lhbg;->a:Lh4z;

    invoke-interface {p0}, Lh4z;->h()Z

    move-result p0

    return p0
.end method

.method public k()J
    .locals 2

    iget-object p0, p0, Lhbg;->a:Lh4z;

    invoke-interface {p0}, Lh4z;->k()J

    move-result-wide v0

    return-wide v0
.end method
