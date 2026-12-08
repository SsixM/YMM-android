.class public final Ltgv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgv;->a:Lk6y;

    const/16 p1, 0x26ad

    add-int/lit8 p1, p1, 0x2f

    or-int/lit8 p1, p1, 0x61

    new-instance p1, Lhy;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Ltgv;->b:Lhy;

    return-void
.end method
