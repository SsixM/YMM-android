.class public final Lk1j;
.super Ljava/lang/Object;

# interfaces
.implements Lcbm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1j;->a:I

    iput p2, p0, Lk1j;->b:I

    iput-object p3, p0, Lk1j;->c:Ljava/util/Map;

    iput-object p4, p0, Lk1j;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lk1j;->b:I

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk1j;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lk1j;->a:I

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lk1j;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
