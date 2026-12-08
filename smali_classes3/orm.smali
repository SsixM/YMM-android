.class public final Lorm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lorm;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f180000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    :goto_0
    if-eq v4, v1, :cond_4

    if-ne v4, v2, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "signing_certificate"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1}, Lo39;->l0(Landroid/content/res/XmlResourceParser;)Lmrm;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v5, "signature"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Lo39;->m0(Landroid/content/res/XmlResourceParser;)Lmrm;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, Lmrm;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmrm;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lmrm;->c:Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v4, Lmrm;->c:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "io exception while parsing android_auto_allowed_callers.xml"

    :goto_3
    invoke-static {v2, v3, p1, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    const-string p1, "xml exception while parsing android_auto_allowed_callers.xml"

    goto :goto_3

    :cond_4
    :goto_4
    iput-object v0, p0, Lorm;->b:Ljava/util/LinkedHashMap;

    const-string p1, "android"

    :try_start_1
    iget-object v0, p0, Lorm;->a:Landroid/content/pm/PackageManager;

    const/16 v2, 0x1040

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_6

    array-length v0, p1

    if-eq v0, v1, :cond_5

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li0m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li0m;-><init>(I)V

    nop

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x22b0

    and-int/lit16 v1, v1, 0x4f64

    const/16 v1, 0x1e

    const-string v2, ":"

    invoke-static {p1, v2, v0, v1}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    :goto_6
    move-object v3, p1

    goto :goto_7

    :catch_3
    const-string p1, "Fail to find algorithm SHA256"

    goto :goto_6

    :cond_6
    :goto_7
    iput-object v3, p0, Lorm;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lg35;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object/from16 v8, p2

    iget-object v1, v0, Lorm;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lorm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg35;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v4, v2, Lg35;->a:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const/16 v2, 0x1040

    :try_start_0
    invoke-virtual {v1, v8, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    :goto_2
    move-object v6, v3

    goto/16 :goto_7

    :cond_2
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    array-length v6, v1

    const/4 v10, 0x1

    if-eq v6, v10, :cond_4

    goto :goto_4

    :cond_4
    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v6, "SHA256"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li0m;

    const/16 v10, 0x9

    invoke-direct {v6, v10}, Li0m;-><init>(I)V

    const/16 v10, 0x1e

    const-string v11, ":"

    invoke-static {v1, v11, v6, v10}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :catch_1
    const-string v1, "Fail to find algorithm SHA256"

    :goto_3
    move-object v10, v1

    goto :goto_5

    :cond_5
    :goto_4
    move-object v10, v3

    :goto_5
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_8

    array-length v11, v2

    move v13, v4

    :goto_6
    if-ge v4, v11, :cond_8

    aget-object v14, v2, v4

    add-int/lit8 v15, v13, 0x1

    aget v13, v1, v13

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_7

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move v13, v15

    goto :goto_6

    :cond_8
    move-object v1, v6

    new-instance v6, Llrm;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Llrm;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    :goto_7
    if-eqz v6, :cond_12

    iget v1, v6, Llrm;->c:I

    if-ne v1, v5, :cond_12

    iget-object v1, v6, Llrm;->d:Ljava/lang/String;

    iget-object v2, v6, Llrm;->e:Ljava/util/Set;

    iget-object v4, v0, Lorm;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmrm;

    if-eqz v4, :cond_a

    iget-object v3, v4, Lmrm;->c:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    ushr-int/lit8 v6, v6, 0x64

    move v6, v6

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnrm;

    iget-object v6, v6, Lnrm;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v3, v4

    :cond_a
    if-nez v3, :cond_b

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_b
    const-string v4, "com.google.android.googlequicksearchbox"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    if-ne v5, v6, :cond_c

    new-instance v0, Lg35;

    const-string v1, "own app"

    move v3, v4

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto/16 :goto_9

    :cond_c
    move/from16 v16, v4

    move-object v4, v3

    move/from16 v3, v16

    const/16 v6, 0x3e8

    if-ne v5, v6, :cond_d

    new-instance v0, Lg35;

    const-string v1, "system"

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto :goto_9

    :cond_d
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v0, Lg35;

    const-string v1, "caller in allow list"

    const/4 v4, 0x1

    const/4 v2, 0x1

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto :goto_9

    :cond_e
    iget-object v0, v0, Lorm;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lg35;

    const-string v1, "app was signed by platform"

    const/4 v4, 0x0

    const/4 v2, 0x1

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto :goto_9

    :cond_f
    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lg35;

    const-string v1, "media content control permission"

    const/4 v4, 0x0

    const/4 v2, 0x1

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto :goto_9

    :cond_10
    const-string v0, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lg35;

    const-string v1, "bind notification service permission"

    const/4 v4, 0x0

    const/4 v2, 0x1

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    goto :goto_9

    :cond_11
    new-instance v0, Lg35;

    const-string v1, "unknown caller"

    const/4 v4, 0x0

    const/4 v2, 0x0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    :goto_9
    invoke-virtual {v12, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_12
    const/4 v0, 0x7

    const-string v1, "This should never happen... according to Google"

    invoke-static {v0, v3, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lg35;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "caller uid mismatch"

    const/4 v2, 0x0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lg35;-><init>(Ljava/lang/String;ZZZI)V

    return-object v0
.end method
