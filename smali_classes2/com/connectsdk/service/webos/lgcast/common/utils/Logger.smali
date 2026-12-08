.class public Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "LGCAST"

.field private static mScrollView:Landroid/widget/ScrollView; = null

.field private static mShowDebug:Z = true

.field private static mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->lambda$clear$0()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->lambda$out$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->lambda$out$1()V

    return-void
.end method

.method public static clear()V
    .locals 3

    const v0, 0x2dd227e0

    xor-int/lit8 v0, v0, 0x25

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lrx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrx;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    nop

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x447c

    sget-boolean v0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mShowDebug:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->out(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x65db

    not-int v0, v0

    const/16 v0, 0x73cd

    const/4 v0, 0x6

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->out(ILjava/lang/String;)V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    aget-object v2, v0, p0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b3b

    rsub-int/lit8 p0, p0, 0x34

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->out(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$clear$0()V
    .locals 2

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x65

    ushr-int/lit8 v1, v1, 0x64

    const v1, 0x3a53c942    # 8.079001E-4f

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$out$1()V
    .locals 3

    const v0, 0x528d2a78

    ushr-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0x6962

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mScrollView:Landroid/widget/ScrollView;

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private static synthetic lambda$out$2(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/16 p0, 0x5293

    or-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, 0x5a

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mScrollView:Landroid/widget/ScrollView;

    new-instance v0, Lrx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrx;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static out(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%s:%d] "

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LGCAST"

    if-ne p0, v1, :cond_0

    const/16 p0, 0x59c9

    and-int/lit8 p0, p0, 0x3

    const/high16 p0, 0x174d0000

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne p0, v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object p0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mScrollView:Landroid/widget/ScrollView;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    new-instance v0, Lbca;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static varargs print(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const v0, 0x1b6a356d

    mul-int/lit16 v0, v0, 0x1c2d

    const/16 v0, 0x1364

    const/4 v0, 0x2

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->out(ILjava/lang/String;)V

    return-void
.end method

.method public static setView(Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    sput-object p0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mScrollView:Landroid/widget/ScrollView;

    sput-object p1, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mTextView:Landroid/widget/TextView;

    return-void
.end method

.method public static showDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->mShowDebug:Z

    return-void
.end method

.method public static trace(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x40

    const/4 v0, 0x6

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->out(ILjava/lang/String;)V

    return-void
.end method
