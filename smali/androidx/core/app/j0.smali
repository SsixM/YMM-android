.class public final Landroidx/core/app/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:J

.field public final c:Landroidx/core/app/b1;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroidx/core/app/b1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/j0;->d:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/core/app/j0;->a:Ljava/lang/CharSequence;

    iput-wide p2, p0, Landroidx/core/app/j0;->b:J

    iput-object p4, p0, Landroidx/core/app/j0;->c:Landroidx/core/app/b1;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)[Landroid/os/Bundle;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/j0;

    iget-object v4, v3, Landroidx/core/app/j0;->c:Landroidx/core/app/b1;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v3, Landroidx/core/app/j0;->a:Ljava/lang/CharSequence;

    if-eqz v6, :cond_0

    const-string v7, "text"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    const-string v6, "time"

    iget-wide v7, v3, Landroidx/core/app/j0;->b:J

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v4, :cond_2

    const-string v6, "sender"

    iget-object v7, v4, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_1

    invoke-static {v4}, Landroidx/core/app/x;->e(Landroidx/core/app/b1;)Landroid/app/Person;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/i0;->a(Landroid/app/Person;)Landroid/os/Parcelable;

    move-result-object v4

    const/high16 v6, 0x7aa10000

    xor-int/lit8 v6, v6, 0x6e

    ushr-int/lit8 v6, v6, 0x19

    add-int/lit8 v6, v6, 0x2d

    const-string v6, "sender_person"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_1
    const-string v6, "person"

    invoke-virtual {v4}, Landroidx/core/app/b1;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    :goto_1
    iget-object v3, v3, Landroidx/core/app/j0;->d:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v4, "extras"

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/app/Notification$MessagingStyle$Message;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x4666

    mul-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x0

    iget-wide v2, p0, Landroidx/core/app/j0;->b:J

    iget-object v4, p0, Landroidx/core/app/j0;->c:Landroidx/core/app/b1;

    const/16 v5, 0x1c

    iget-object p0, p0, Landroidx/core/app/j0;->a:Ljava/lang/CharSequence;

    if-lt v0, v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Landroidx/core/app/x;->e(Landroidx/core/app/b1;)Landroid/app/Person;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2, v3, v1}, Landroidx/core/app/i0;->b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    move-result-object p0

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v4, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {p0, v2, v3, v1}, Landroidx/core/app/h0;->a(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle$Message;

    move-result-object p0

    :goto_2
    return-object p0
.end method
