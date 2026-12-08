.class public final synthetic Lg2f;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcn9;


# direct methods
.method public synthetic constructor <init>(Lcn9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg2f;->a:Ljava/lang/String;

    iput-object p1, p0, Lg2f;->b:Lcn9;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 6

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x74

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Lg2f;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lyf50;->r(C)I

    move-result v5

    mul-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lyf50;->r(C)I

    move-result v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lbu;

    iget-object p0, p0, Lg2f;->b:Lcn9;

    invoke-interface {p0}, Lcn9;->a()Lln9;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lbu;-><init>([BLln9;)V

    return-object v0
.end method
