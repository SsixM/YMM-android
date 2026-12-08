.class public final Ll5u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Logu;

.field public final b:Lldu;


# direct methods
.method public constructor <init>(Logu;Lldu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5u;->a:Logu;

    iput-object p2, p0, Ll5u;->b:Lldu;

    return-void
.end method
