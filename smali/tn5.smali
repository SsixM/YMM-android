.class public final Ltn5;
.super Lgzo;


# instance fields
.field public final b:Lpzp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x685b

    const/4 v0, 0x3

    new-instance v0, Lpzp;

    invoke-direct {v0}, Lpzp;-><init>()V

    iput-object v0, p0, Ltn5;->b:Lpzp;

    return-void
.end method


# virtual methods
.method public final s(Lqf1;Lz110;Laix;Llzp;)V
    .locals 0

    iget-object p0, p0, Ltn5;->b:Lpzp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lpzp;->t(Lqf1;Lz110;Laix;Llzp;)V

    return-void
.end method
