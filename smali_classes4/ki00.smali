.class public final Lki00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldi00;

.field public final b:Ly47;

.field public final c:Loma;


# direct methods
.method public constructor <init>(Ldi00;Ly47;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki00;->a:Ldi00;

    iput-object p2, p0, Lki00;->b:Ly47;

    iget-object p1, p1, Ldi00;->e:Loma;

    iput-object p1, p0, Lki00;->c:Loma;

    return-void
.end method
