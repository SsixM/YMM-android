.class public final Lqdo;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lb5i;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqdo;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfjk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdo;->b:Lb5i;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqja;

    invoke-direct {p1}, Lqja;-><init>()V

    iput-object p1, p0, Lqdo;->b:Lb5i;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 p0, 0x5b15

    mul-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x7f

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p0, Lst3;

    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
