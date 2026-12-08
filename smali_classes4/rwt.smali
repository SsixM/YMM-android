.class public final Lrwt;
.super Ljava/lang/Exception;

# interfaces
.implements Latp;


# instance fields
.field public final a:Lbf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lrwt;->a:Lbf;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 0

    iget-object p0, p0, Lrwt;->a:Lbf;

    return-object p0
.end method
