.class public final Lo8r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8r;->a:Lk6y;

    new-instance p1, Lde0;

    const/4 v0, 0x2

    const v0, 0x4f3bc6d9

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lo8r;->b:Lde0;

    return-void
.end method
