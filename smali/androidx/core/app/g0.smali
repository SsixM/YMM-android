.class public abstract Landroidx/core/app/g0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x54

    new-instance v0, Landroid/app/Notification$MessagingStyle;

    invoke-direct {v0, p0}, Landroid/app/Notification$MessagingStyle;-><init>(Landroid/app/Person;)V

    return-object v0
.end method

.method public static b(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Notification$MessagingStyle;->setGroupConversation(Z)Landroid/app/Notification$MessagingStyle;

    move-result-object p0

    return-object p0
.end method
