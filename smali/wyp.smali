.class public final Lwyp;
.super Lizp;


# static fields
.field public static final c:Lwyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwyp;

    const/4 v1, 0x0

    const v2, 0x1594d8ab

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lizp;-><init>(III)V

    sput-object v0, Lwyp;->c:Lwyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x15

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p1, p4, Laix;->g:Lp6o;

    invoke-virtual {p1, p0}, Lp6o;->d(Ljava/lang/Object;)V

    return-void
.end method
