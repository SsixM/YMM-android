.class public final Llx90;
.super Lox90;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lox90;


# direct methods
.method public constructor <init>(Lox90;II)V
    .locals 0

    iput-object p1, p0, Llx90;->e:Lox90;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Llx90;->c:I

    iput p3, p0, Llx90;->d:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llx90;->e:Lox90;

    invoke-virtual {p0}, Lhx90;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Llx90;->e:Lox90;

    invoke-virtual {v0}, Lhx90;->g()I

    move-result v0

    iget p0, p0, Llx90;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llx90;->d:I

    invoke-static {p1, v0}, Lcq70;->e(II)V

    iget v0, p0, Llx90;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Llx90;->e:Lox90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Llx90;->e:Lox90;

    invoke-virtual {v0}, Lhx90;->g()I

    move-result v0

    iget v1, p0, Llx90;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Llx90;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Z
    .locals 0

    const p0, 0xbcd6255

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(II)Lox90;
    .locals 1

    iget v0, p0, Llx90;->d:I

    invoke-static {p1, p2, v0}, Lcq70;->g(III)V

    iget v0, p0, Llx90;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Llx90;->e:Lox90;

    invoke-virtual {p0, p1, p2}, Lox90;->m(II)Lox90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Llx90;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Llx90;->m(II)Lox90;

    move-result-object p0

    return-object p0
.end method
