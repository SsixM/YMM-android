.class public final Lmyp;
.super Lizp;


# static fields
.field public static final c:Lmyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyp;

    const/4 v1, 0x2

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x72

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lmyp;->c:Lmyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq110;

    const/4 p2, 0x4

    and-int/lit8 p2, p2, 0x31

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm0;

    invoke-virtual {p3}, Lz110;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lq110;->c(Lrm0;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lz110;->A(Lq110;I)V

    invoke-virtual {p3}, Lz110;->k()V

    return-void
.end method
