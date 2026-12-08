.class public final Lcyp;
.super Lizp;


# static fields
.field public static final c:Lcyp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x72175a7a

    neg-int v0, v0

    new-instance v0, Lcyp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Lcyp;->c:Lcyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    iget p0, p3, Lz110;->t:I

    const/16 p1, 0x448e

    new-instance p1, Lah5;

    const/16 p2, 0x10

    invoke-direct {p1, p4, p3, p2}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p0, p1}, Lz110;->n(ILkotlin/jvm/functions/Function2;)V

    return-void
.end method
