.class public final Le61;
.super Landroid/text/SegmentFinder;


# instance fields
.field public final synthetic a:Li160;


# direct methods
.method public constructor <init>(Li160;)V
    .locals 0

    iput-object p1, p0, Le61;->a:Li160;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Le61;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->i(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Le61;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->f(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Le61;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->m(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Le61;->a:Li160;

    invoke-virtual {p0, p1}, Li160;->h(I)I

    move-result p0

    return p0
.end method
