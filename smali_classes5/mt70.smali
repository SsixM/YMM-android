.class public final Lmt70;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Llt70;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILlt70;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmt70;->a:Ljava/lang/String;

    iput p3, p0, Lmt70;->b:I

    iput-object p4, p0, Lmt70;->c:Llt70;

    return-void
.end method
