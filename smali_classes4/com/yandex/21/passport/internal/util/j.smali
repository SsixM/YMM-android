.class public final Lcom/yandex/21/passport/internal/util/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/util/e;

.field public b:Lcom/yandex/21/passport/legacy/lx/k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/util/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/util/j;->a:Lcom/yandex/21/passport/internal/util/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Lue0;

    invoke-direct {v3, v2}, Lue0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140c50

    invoke-virtual {v3, v0}, Lue0;->b(I)V

    iget-object v4, v3, Lue0;->a:Lqe0;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lqe0;->m:Z

    iget-object v5, v1, Lcom/yandex/21/passport/internal/util/j;->a:Lcom/yandex/21/passport/internal/util/e;

    iget-object v6, v5, Lcom/yandex/21/passport/internal/util/e;->b:Landroid/content/pm/PackageManager;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/util/e;->a:Ljava/lang/String;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v8, 0x80

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v6, v5, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    const/16 v10, 0x8

    invoke-virtual {v6, v5, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v11, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v12, "com.yandex.auth.VERSION"

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v11

    iget-object v12, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v13, "com.yandex.auth.INTERNAL_VERSION"

    const/4 v14, -0x1

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v13, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v15, "com.yandex.auth.INTERNAL_BUILD_NUMBER"

    invoke-virtual {v13, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const v15, 0x7fffffff

    if-ne v13, v15, :cond_0

    const-string v13, "local build"

    goto :goto_0

    :cond_0
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v15, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-static {v6, v5}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v15

    const/high16 v16, 0x42c80000    # 100.0f

    if-eq v12, v14, :cond_1

    int-to-float v11, v12

    :cond_1
    div-float v11, v11, v16

    new-instance v12, Landroid/text/SpannableString;

    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v12, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/16 v14, 0x11

    invoke-virtual {v12, v6, v0, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v8, v0, v5, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "Yandex"

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "Development"

    goto :goto_1

    :cond_3
    const-string v8, "Unknown"

    :goto_1
    filled-new-array {v10, v5, v13, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Version: %s (AM %.2f [%s])%nSignature: %s%n"

    invoke-static {v0, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v8, "\n"

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v5, "Package not found"

    const/4 v6, 0x6

    invoke-static {v6, v5, v0}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Something went very wrong here."

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_2
    iput-object v7, v4, Lqe0;->f:Ljava/lang/CharSequence;

    const/high16 v0, 0x3b2e0000

    nop

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/util/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lqe0;->o:Landroid/content/DialogInterface$OnKeyListener;

    const v0, 0x7f140d80

    new-instance v4, Lcom/yandex/21/passport/internal/util/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v4}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    move-result-object v0

    const v3, 0x7f140c51

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/base/a;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lcom/yandex/21/passport/internal/ui/domik/base/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lue0;->a:Lqe0;

    iget-object v2, v1, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lqe0;->k:Ljava/lang/CharSequence;

    iput-object v4, v1, Lqe0;->l:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Lue0;->create()Lve0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
