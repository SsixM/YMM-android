.class public abstract Lget;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lget;->a:Ljava/lang/String;

    const/high16 p1, 0x13e30000

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x2f

    const/16 p1, 0x7fe6

    const/4 p1, 0x0

    iput-object p1, p0, Lget;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lget;->a:Ljava/lang/String;

    iput-object p2, p0, Lget;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lget;->b:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lget;->a:Ljava/lang/String;

    return-object p0
.end method
