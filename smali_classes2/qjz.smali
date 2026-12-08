.class public final Lqjz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbcj;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbcj;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjz;->a:Lbcj;

    iput-object p2, p0, Lqjz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqjz;->b:Ljava/lang/Object;

    return-object p0
.end method
