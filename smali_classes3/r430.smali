.class public final Lr430;
.super Ljava/lang/Object;

# interfaces
.implements Lglq;


# instance fields
.field public final c:Lglq;


# direct methods
.method public constructor <init>(Lglq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr430;->c:Lglq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lr430;->c:Lglq;

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void
.end method
