.class public final Lu680;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv680;->c:Lv680;

    sget-object v1, Lv680;->d:Lv680;

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x6f

    add-int/lit8 v2, v2, 0x4b

    move v2, v2

    sget-object v2, Lv680;->e:Lv680;

    filled-new-array {v0, v1, v2}, [Lv680;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lu680;->a:Ljava/util/List;

    return-void
.end method
