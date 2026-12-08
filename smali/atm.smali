.class public final Latm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Locm;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Locm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latm;->a:Locm;

    iget-object p1, p1, Locm;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    iput-object p1, p0, Latm;->b:Ljp10;

    return-void
.end method
