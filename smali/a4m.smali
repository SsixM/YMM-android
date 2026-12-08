.class public final La4m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsql;


# direct methods
.method public constructor <init>(Lid80;Lid80;)V
    .locals 1

    const/high16 v0, 0x11ce0000

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x6c

    sget-object v0, Lku60;->c:Lku60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsql;

    invoke-direct {v0, p1, p2}, Lsql;-><init>(Lid80;Lid80;)V

    iput-object v0, p0, La4m;->a:Lsql;

    return-void
.end method

.method public static b(Lsql;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lid80;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lnlf;->a(Lid80;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lid80;

    const v0, 0x6c314e6f

    move v0, v0

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lnlf;->a(Lid80;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static d(Lh96;Lsql;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lid80;

    const/4 v1, 0x0

    not-int v1, v1

    const v1, 0x63be453d

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lnlf;->e(Lh96;Lid80;ILjava/lang/Object;)V

    iget-object p1, p1, Lsql;->c:Ljava/lang/Object;

    check-cast p1, Lid80;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lnlf;->e(Lh96;Lid80;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)I
    .locals 0

    invoke-static {p2}, Lh96;->y(I)I

    move-result p2

    iget-object p0, p0, La4m;->a:Lsql;

    invoke-static {p0, p1, p3}, La4m;->b(Lsql;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lh96;->A(I)I

    move-result p1

    add-int/2addr p1, p0

    add-int/2addr p1, p2

    return p1
.end method

.method public final c()Lsql;
    .locals 0

    iget-object p0, p0, La4m;->a:Lsql;

    return-object p0
.end method
