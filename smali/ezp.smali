.class public final Lezp;
.super Lizp;


# static fields
.field public static final c:Lezp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lezp;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x73

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lezp;->c:Lezp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/16 p0, 0x365c

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p0, p1}, Lqf1;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
