.class public final Lul20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu83;

.field public final b:Lol20;

.field public final c:Lq6x;

.field public final d:Liyz;


# direct methods
.method public constructor <init>(Lyl20;Lu83;Lol20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lul20;->a:Lu83;

    iput-object p3, p0, Lul20;->b:Lol20;

    iget-object p2, p1, Lyl20;->l:Lq6x;

    iput-object p2, p0, Lul20;->c:Lq6x;

    iget-object p1, p1, Lyl20;->n:Liyz;

    iput-object p1, p0, Lul20;->d:Liyz;

    return-void
.end method
