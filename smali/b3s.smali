.class public final Lb3s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3s;->a:Lk6y;

    const/16 p1, 0x58e7

    add-int/lit8 p1, p1, 0x6b

    rsub-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x4

    new-instance p1, Lde0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lb3s;->b:Lde0;

    return-void
.end method
