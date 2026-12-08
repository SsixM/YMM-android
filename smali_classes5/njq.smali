.class public final Lnjq;
.super Lgum;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnjq;->a:Z

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x31

    const/16 v0, 0x2302

    nop

    const/4 v0, 0x0

    iget-boolean p0, p0, Lnjq;->a:Z

    invoke-virtual {p1, p2, v0, p0}, Lzqx;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
