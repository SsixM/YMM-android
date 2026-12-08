.class public final Ldl8;
.super Ljava/lang/Object;

# interfaces
.implements Lukf;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lf2q;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lf2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl8;->a:Landroid/net/Uri;

    iput-object p2, p0, Ldl8;->b:Lf2q;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Ldl8;->b:Lf2q;

    iget-object v0, p1, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Ldl8;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.contacts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "\'."

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string v5, "display_photo"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "r"

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string p1, "Unable to find a contact photo associated with \'"

    invoke-static {p0, v3, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v5, "media"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_9

    add-int/lit8 v6, v5, -0x3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/high16 v7, 0x12590000

    not-int v7, v7

    const v7, 0xe500968

    nop

    const-string v7, "audio"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, -0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "albums"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lf2q;->d:Lho00;

    iget-object v5, v1, Lho00;->a:Lu69;

    instance-of v6, v5, Lnua;

    if-eqz v6, :cond_4

    check-cast v5, Lnua;

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_6

    iget v5, v5, Lnua;->a:I

    iget-object v1, v1, Lho00;->b:Lu69;

    instance-of v6, v1, Lnua;

    if-eqz v6, :cond_5

    check-cast v1, Lnua;

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_6

    iget v1, v1, Lnua;->a:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(I)V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "android.content.extra.SIZE"

    invoke-virtual {v6, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    const-string v1, "image/*"

    invoke-virtual {v0, p0, v1, v6, v4}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const-string p1, "Unable to find a music thumbnail associated with \'"

    invoke-static {p0, v3, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_9
    :goto_5
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    new-instance v3, Ldb10;

    invoke-static {v1}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v1

    new-instance v4, Lv6x;

    invoke-direct {v4, v1}, Lv6x;-><init>(Lxa10;)V

    iget-object p1, p1, Lf2q;->a:Landroid/content/Context;

    new-instance v1, Loj8;

    invoke-direct {v1, p0}, Loj8;-><init>(Landroid/net/Uri;)V

    new-instance v5, Lza10;

    new-instance v6, Le9i;

    invoke-direct {v6, p1, v2}, Le9i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v4, v6, v1}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lin9;->c:Lin9;

    invoke-direct {v3, v5, p0, p1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v3

    :cond_a
    const-string p1, "Unable to open \'"

    invoke-static {p0, v3, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method
