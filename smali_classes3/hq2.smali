.class public final Lhq2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfg9;

.field public final b:Llti;


# direct methods
.method public constructor <init>(Lfg9;Llti;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq2;->a:Lfg9;

    iput-object p2, p0, Lhq2;->b:Llti;

    return-void
.end method
