.class public abstract Lqk70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk70;->a:Ljava/lang/String;

    const p1, 0x41f8980b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqk70;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk70;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqk70;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lqhi;)V
.end method
