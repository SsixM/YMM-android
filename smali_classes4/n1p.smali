.class public final Ln1p;
.super Ljava/lang/Object;

# interfaces
.implements Ld17;


# instance fields
.field public final synthetic a:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1p;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    iget-object p0, p0, Ln1p;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
