.class public final Liq50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq50;->a:Lk6y;

    const/high16 p1, 0x680a0000

    or-int/lit8 p1, p1, 0xc

    const/high16 p1, 0x10f40000

    new-instance p1, Lhy;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Liq50;->b:Lhy;

    return-void
.end method
