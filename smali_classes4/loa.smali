.class public final Lloa;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# instance fields
.field public final a:Lcj5;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcj5;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloa;->a:Lcj5;

    iput p2, p0, Lloa;->b:I

    invoke-interface {p1}, Lej5;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lloa;->c:Ljava/lang/String;

    return-void
.end method
