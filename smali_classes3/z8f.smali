.class public final Lz8f;
.super Ljava/lang/Object;

# interfaces
.implements Lbo3;


# instance fields
.field public final a:Lw8f;

.field public final b:Lc9f;


# direct methods
.method public constructor <init>(Lw8f;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8f;->a:Lw8f;

    iput-object p2, p0, Lz8f;->b:Lc9f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lz8f;->a:Lw8f;

    iget-object p0, p0, Lz8f;->b:Lc9f;

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
