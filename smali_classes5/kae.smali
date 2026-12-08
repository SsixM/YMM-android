.class public final Lkae;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le0d;


# direct methods
.method public constructor <init>(Le0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkae;->a:Le0d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkae;

    if-nez v0, :cond_0

    const/16 p0, 0x34f

    nop

    xor-int/lit8 p0, p0, 0x67

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lkae;->a:Le0d;

    iget-object p0, p0, Le0d;->l:Ljava/lang/String;

    check-cast p1, Lkae;

    iget-object p1, p1, Lkae;->a:Le0d;

    iget-object p1, p1, Le0d;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkae;->a:Le0d;

    iget-object p0, p0, Le0d;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
