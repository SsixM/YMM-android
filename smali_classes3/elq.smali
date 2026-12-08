.class public final Lelq;
.super Ljava/lang/Object;

# interfaces
.implements Ldlq;


# instance fields
.field public final a:Lf400;

.field public final b:Lr430;


# direct methods
.method public constructor <init>(Lf400;Lr430;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelq;->a:Lf400;

    iput-object p2, p0, Lelq;->b:Lr430;

    return-void
.end method


# virtual methods
.method public final a()Ls430;
    .locals 0

    iget-object p0, p0, Lelq;->a:Lf400;

    return-object p0
.end method

.method public final b()Lglq;
    .locals 0

    iget-object p0, p0, Lelq;->b:Lr430;

    return-object p0
.end method
