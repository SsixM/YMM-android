.class public final Ljyp;
.super Lizp;


# static fields
.field public static final c:Ljyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljyp;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Ljyp;->c:Ljyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x0

    move p0, p0

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lz110;->c(Lrm0;)I

    move-result p0

    invoke-virtual {p3, p0}, Lz110;->l(I)V

    return-void
.end method
