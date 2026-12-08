.class public final Luif;
.super Ljava/lang/Object;

# interfaces
.implements Lxif;
.implements Lzif;


# instance fields
.field public final a:Lyif;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyif;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luif;->a:Lyif;

    iput-object p2, p0, Luif;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luif;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final read()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luif;->a:Lyif;

    iget-object p0, p0, Luif;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lyif;->e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
