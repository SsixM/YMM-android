.class public final Lms80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms80;->a:Lk6y;

    new-instance p1, Lhy;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x2ad1

    const/4 v0, 0x5

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lms80;->b:Lhy;

    return-void
.end method
