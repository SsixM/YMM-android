.class public final Ltya;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltya;->a:Lk6y;

    const p1, 0x2f05bb0a

    xor-int/lit8 p1, p1, 0x71

    new-instance p1, Lde0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Ltya;->b:Lde0;

    return-void
.end method
