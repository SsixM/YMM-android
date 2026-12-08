.class public final Lrt30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvfj;

.field public final c:Llt30;

.field public final d:Z

.field public final e:Lpt30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvfj;Llt30;ZLpt30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt30;->a:Ljava/lang/String;

    iput-object p2, p0, Lrt30;->b:Lvfj;

    iput-object p3, p0, Lrt30;->c:Llt30;

    iput-boolean p4, p0, Lrt30;->d:Z

    iput-object p5, p0, Lrt30;->e:Lpt30;

    return-void
.end method
