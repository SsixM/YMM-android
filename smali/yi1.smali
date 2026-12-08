.class public final Lyi1;
.super Ldii;


# instance fields
.field public final synthetic d:Lzi1;


# direct methods
.method public constructor <init>(Lzi1;)V
    .locals 0

    iput-object p1, p0, Lyi1;->d:Lzi1;

    iget p1, p1, Lzi1;->c:I

    invoke-direct {p0, p1}, Ldii;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyi1;->d:Lzi1;

    iget-object p0, p0, Lzi1;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lyi1;->d:Lzi1;

    invoke-virtual {p0, p1}, Lzi1;->c(I)Ljava/lang/Object;

    return-void
.end method
